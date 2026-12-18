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
namespace Tetrahedral.Stage3.Astra09R062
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

def residueSplitUniformBenchRoot09R062P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R062P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R062P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R062P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,5,0,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R062P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P01Shot75 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra09R062
namespace Tetrahedral.Stage3.Astra09R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R062P02Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R062P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R062P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R062P02Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R062P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot09R062P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R062P02Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R062P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R062P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R062P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P02Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R062P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 19884715293067945040289005825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P02Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P02Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P02Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P02Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P02Shot100 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R062P02Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R062
namespace Tetrahedral.Stage3.Astra09R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R062P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,7,1,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R062
namespace Tetrahedral.Stage3.Astra09R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R062P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(151)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(151)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R062
namespace Tetrahedral.Stage3.Astra09R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra09R062
namespace Tetrahedral.Stage3.Astra09R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R062P06Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P06Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P06Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P06Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P06Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P06Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P06Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P06Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P06Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P06Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P06Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P06Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P06Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R062P06Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R062P06Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R062
namespace Tetrahedral.Stage3.Astra09R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R062P07Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R062P07Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R062P07Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R062P07Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R062P07Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R062P07Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R062P07Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P07Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R062P07Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R062P07Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R062P07Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P07Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P07Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R062P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R062P07Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R062P07Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P07Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,4,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,4,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R062P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R062P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P07Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R062P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R062P07Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R062P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R062P07Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R062P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R062P07Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R062P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R062P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R062P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R062P07Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R062P07Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R062P07Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R062P07Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R062P07Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R062
namespace Tetrahedral.Stage3.Astra09R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R062P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R062P01Shot3,residueSplitUniformBenchRoot09R062P01Shot15,residueSplitUniformBenchRoot09R062P01Shot18,residueSplitUniformBenchRoot09R062P01Shot19,residueSplitUniformBenchRoot09R062P01Shot39,residueSplitUniformBenchRoot09R062P01Shot16,residueSplitUniformBenchRoot09R062P01Shot7,residueSplitUniformBenchRoot09R062P01Shot12,residueSplitUniformBenchRoot09R062P01Shot0,residueSplitUniformBenchRoot09R062P01Shot1,residueSplitUniformBenchRoot09R062P01Shot2,residueSplitUniformBenchRoot09R062P01Shot4,residueSplitUniformBenchRoot09R062P01Shot10,residueSplitUniformBenchRoot09R062P01Shot11,residueSplitUniformBenchRoot09R062P01Shot20,residueSplitUniformBenchRoot09R062P01Shot26,residueSplitUniformBenchRoot09R062P01Shot30,residueSplitUniformBenchRoot09R062P01Shot38,residueSplitUniformBenchRoot09R062P01Shot55,residueSplitUniformBenchRoot09R062P01Shot56,residueSplitUniformBenchRoot09R062P01Shot17,residueSplitUniformBenchRoot09R062P01Shot34,residueSplitUniformBenchRoot09R062P01Shot35,residueSplitUniformBenchRoot09R062P01Shot5,residueSplitUniformBenchRoot09R062P01Shot6,residueSplitUniformBenchRoot09R062P01Shot8,residueSplitUniformBenchRoot09R062P01Shot9,residueSplitUniformBenchRoot09R062P01Shot13,residueSplitUniformBenchRoot09R062P01Shot14,residueSplitUniformBenchRoot09R062P01Shot23,residueSplitUniformBenchRoot09R062P01Shot25,residueSplitUniformBenchRoot09R062P01Shot27,residueSplitUniformBenchRoot09R062P01Shot29,residueSplitUniformBenchRoot09R062P01Shot44,residueSplitUniformBenchRoot09R062P01Shot48,residueSplitUniformBenchRoot09R062P01Shot40,residueSplitUniformBenchRoot09R062P01Shot73,residueSplitUniformBenchRoot09R062P01Shot22,residueSplitUniformBenchRoot09R062P01Shot24,residueSplitUniformBenchRoot09R062P01Shot41,residueSplitUniformBenchRoot09R062P01Shot42,residueSplitUniformBenchRoot09R062P01Shot43,residueSplitUniformBenchRoot09R062P01Shot46,residueSplitUniformBenchRoot09R062P01Shot47,residueSplitUniformBenchRoot09R062P01Shot65,residueSplitUniformBenchRoot09R062P01Shot71,residueSplitUniformBenchRoot09R062P01Shot21,residueSplitUniformBenchRoot09R062P01Shot28,residueSplitUniformBenchRoot09R062P01Shot32,residueSplitUniformBenchRoot09R062P01Shot58,residueSplitUniformBenchRoot09R062P01Shot66,residueSplitUniformBenchRoot09R062P01Shot31,residueSplitUniformBenchRoot09R062P01Shot33,residueSplitUniformBenchRoot09R062P01Shot36,residueSplitUniformBenchRoot09R062P01Shot37,residueSplitUniformBenchRoot09R062P01Shot45,residueSplitUniformBenchRoot09R062P01Shot50,residueSplitUniformBenchRoot09R062P01Shot52,residueSplitUniformBenchRoot09R062P01Shot53,residueSplitUniformBenchRoot09R062P01Shot60,residueSplitUniformBenchRoot09R062P01Shot61,residueSplitUniformBenchRoot09R062P01Shot63,residueSplitUniformBenchRoot09R062P01Shot68,residueSplitUniformBenchRoot09R062P01Shot69,residueSplitUniformBenchRoot09R062P01Shot70,residueSplitUniformBenchRoot09R062P01Shot74,residueSplitUniformBenchRoot09R062P01Shot75]
def residueSplitUniformBenchRoot09R062P01Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(19),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(19),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(39),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨4,0,16,1,(19),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨4,0,16,1,(19),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(13),1305,21,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(33),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot09R062P01Same : residueSplitUniformBenchRoot09R062P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R062P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R062P01HintChunk0 : LaneHints := (.node 1101592002560 [9,24,13] (.node 1101524893698 [39,40,55,42,45] (.node 1101524893696 [8,9,10,13] (.node 2080374784 [51,52,53,54,56,58] (.node 2013265920 [51,52,53,54,56,58] .empty .empty) .empty) (.node 1101524893697 [23,12] .empty .empty)) (.node 1101524910080 [8,9,10,12] (.node 1101524901889 [8,10,12,30,32] (.node 1101524901888 [9,24,13] .empty .empty) .empty) (.node 1101524910082 [24,13,40,42,45,36] .empty .empty))) (.node 1101592010754 [8,10,13,30,32] (.node 1101592010752 [9,23,12] (.node 1101592002562 [8,10,30,32,61] (.node 1101592002561 [23,12,33,34] .empty .empty) .empty) (.node 1101592010753 [41,33,43,34,36] .empty .empty)) (.node 1101592018945 [23,12,40,42,45] (.node 1101592018944 [8,9,10,13] .empty .empty) (.node 1101592018946 [41,33,43,34,36] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk1 : LaneHints := (.node 1101726220288 [8,9,10,13] (.node 1101659119618 [8,10,30,32,39] (.node 1101659119616 [9,24,13] (.node 1101659111426 [41,33,43,34] (.node 1101659111425 [8,10,12,30,32] .empty .empty) .empty) (.node 1101659119617 [23,12,64,36] .empty .empty)) (.node 1101659127809 [8,10,30,32,39] (.node 1101659127808 [9,23,12] .empty .empty) (.node 1101659127810 [24,13,33,34] .empty .empty))) (.node 1101726236672 [9,24,13] (.node 1101726228480 [8,9,10,12] (.node 1101726220290 [39,40,55,42,45] (.node 1101726220289 [23,12] .empty .empty) .empty) (.node 1101726228482 [24,13,40,42,45,36] .empty .empty)) (.node 1101793329152 [9,24,13] (.node 1101726236673 [8,10,12,30,32] .empty .empty) (.node 1101793329153 [23,12,33,34] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk2 : LaneHints := .node 1101659111424 [9,24,13] residueSplitUniformBenchRoot09R062P01HintChunk0 residueSplitUniformBenchRoot09R062P01HintChunk1
private def residueSplitUniformBenchRoot09R062P01HintChunk3 : LaneHints := (.node 1101860446208 [9,23,12] (.node 1101793345537 [41,33,43,34,36] (.node 1101793337346 [41,33,43,34,36] (.node 1101793337345 [23,12,40,42,45] (.node 1101793337344 [8,9,10,13] .empty .empty) .empty) (.node 1101793345536 [9,23,12] .empty .empty)) (.node 1101860438017 [8,10,12,30,32] (.node 1101860438016 [9,24,13] (.node 1101793345538 [8,10,13,30,32] .empty .empty) .empty) (.node 1101860438018 [41,33,43,34] .empty .empty))) (.node 1101860454402 [8,10,30,32,39] (.node 1101860454400 [9,24,13] (.node 1101860446210 [24,13,33,34] (.node 1101860446209 [8,10,30,32,39] .empty .empty) .empty) (.node 1101860454401 [23,12,64,36] .empty .empty)) (.node 2201036521474 [22] (.node 2201036521473 [0] .empty .empty) (.node 2201036521476 [29,31,4] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk4 : LaneHints := (.node 2201036546049 [2] (.node 2201036529672 [44] (.node 2201036529666 [0] (.node 2201036521480 [44] (.node 2201036521479 [3] .empty .empty) .empty) (.node 2201036529669 [6,7,1] .empty .empty)) (.node 2201036537860 [0] (.node 2201036537857 [6,7,5] .empty .empty) (.node 2201036537863 [4] .empty .empty))) (.node 2201036546056 [49] (.node 2201036546053 [1] (.node 2201036546052 [57] (.node 2201036546050 [22] .empty .empty) .empty) (.node 2201036546055 [0] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [6,7,62] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk5 : LaneHints := .node 2201036521477 [1] residueSplitUniformBenchRoot09R062P01HintChunk3 residueSplitUniformBenchRoot09R062P01HintChunk4
private def residueSplitUniformBenchRoot09R062P01HintChunk6 : LaneHints := .node 1101793329154 [8,10,30,32,61] residueSplitUniformBenchRoot09R062P01HintChunk2 residueSplitUniformBenchRoot09R062P01HintChunk5
private def residueSplitUniformBenchRoot09R062P01HintChunk7 : LaneHints := (.node 2201036578824 [49] (.node 2201036570628 [0] (.node 2201036570625 [2] (.node 2201036562439 [0] (.node 2201036562436 [5] .empty .empty) .empty) (.node 2201036570626 [22] .empty .empty)) (.node 2201036578818 [0] (.node 2201036570631 [3] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036578821 [1] .empty .empty))) (.node 2201103630340 [14] (.node 2201036587015 [5] (.node 2201036587012 [2] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103630337 [2] .empty .empty)) (.node 2201103646721 [0] (.node 2201103630343 [3] .empty .empty) (.node 2201103646724 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk8 : LaneHints := (.node 2201103679495 [3] (.node 2201103671300 [2] (.node 2201103654919 [3] (.node 2201103654916 [15,21] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103679489 [2] (.node 2201103671303 [46] .empty .empty) (.node 2201103679492 [21] .empty .empty))) (.node 2201170739205 [1] (.node 2201103695879 [35] (.node 2201103695876 [2] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170739202 [14] .empty .empty)) (.node 2201170755586 [5] (.node 2201170739208 [0] .empty .empty) (.node 2201170755589 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk9 : LaneHints := .node 2201103646727 [14] residueSplitUniformBenchRoot09R062P01HintChunk7 residueSplitUniformBenchRoot09R062P01HintChunk8
private def residueSplitUniformBenchRoot09R062P01HintChunk10 : LaneHints := (.node 2201170804738 [0] (.node 2201170780165 [1] (.node 2201170763784 [14] (.node 2201170763781 [0] (.node 2201170763778 [22] .empty .empty) .empty) (.node 2201170780162 [15,4] .empty .empty)) (.node 2201170788357 [1] (.node 2201170788354 [0] (.node 2201170780168 [0] .empty .empty) .empty) (.node 2201170788360 [59] .empty .empty))) (.node 2201237848068 [20] (.node 2201237848065 [2] (.node 2201170804744 [5] (.node 2201170804741 [1] .empty .empty) .empty) (.node 2201237848066 [21] .empty .empty)) (.node 2201237848071 [0] (.node 2201237848069 [1] .empty .empty) (.node 2201237848072 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk11 : LaneHints := (.node 2201237872645 [1] (.node 2201237864456 [0] (.node 2201237864450 [6,7,4] (.node 2201237856263 [0] (.node 2201237856260 [5] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872642 [21] (.node 2201237872641 [0] .empty .empty) (.node 2201237872644 [4] .empty .empty))) (.node 2201237880839 [37,29,38,31,4] (.node 2201237880833 [6,7,5] (.node 2201237872648 [16] (.node 2201237872647 [20] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty)) (.node 2201237889029 [1] (.node 2201237889026 [4] .empty .empty) (.node 2201237889032 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk12 : LaneHints := .node 2201237856257 [6,7,3] residueSplitUniformBenchRoot09R062P01HintChunk10 residueSplitUniformBenchRoot09R062P01HintChunk11
private def residueSplitUniformBenchRoot09R062P01HintChunk13 : LaneHints := .node 2201170755592 [15,4] residueSplitUniformBenchRoot09R062P01HintChunk9 residueSplitUniformBenchRoot09R062P01HintChunk12
private def residueSplitUniformBenchRoot09R062P01HintChunk14 : LaneHints := .node 2201036562433 [6,7,3] residueSplitUniformBenchRoot09R062P01HintChunk6 residueSplitUniformBenchRoot09R062P01HintChunk13
private def residueSplitUniformBenchRoot09R062P01HintChunk15 : LaneHints := (.node 2201237913605 [6,7,1] (.node 2201237897224 [16] (.node 2201237897221 [1] (.node 2201237897220 [0] (.node 2201237897218 [21] .empty .empty) .empty) (.node 2201237897223 [3] .empty .empty)) (.node 2201237905415 [5] (.node 2201237905412 [2] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201237913602 [4] .empty .empty))) (.node 2201304965121 [3] (.node 2201304956932 [15,35] (.node 2201304956929 [2] (.node 2201237913608 [0] .empty .empty) .empty) (.node 2201304956935 [3] .empty .empty)) (.node 2201304965127 [0] (.node 2201304965124 [2] .empty .empty) (.node 2201304981505 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk16 : LaneHints := (.node 2201305014276 [2] (.node 2201305006081 [2] (.node 2201304989700 [2] (.node 2201304989697 [3] (.node 2201304981511 [3] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201305006087 [3] (.node 2201305006084 [60] .empty .empty) (.node 2201305014273 [3] .empty .empty))) (.node 2201372073986 [4] (.node 2201372065797 [0] (.node 2201372065794 [15,22] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201372065800 [4] .empty .empty)) (.node 2201372073992 [0] (.node 2201372073989 [1] .empty .empty) (.node 2201372090370 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk17 : LaneHints := .node 2201304981508 [14] residueSplitUniformBenchRoot09R062P01HintChunk15 residueSplitUniformBenchRoot09R062P01HintChunk16
private def residueSplitUniformBenchRoot09R062P01HintChunk18 : LaneHints := (.node 2201372123144 [5] (.node 2201372114946 [0] (.node 2201372098565 [0] (.node 2201372098562 [5] (.node 2201372090376 [0] .empty .empty) .empty) (.node 2201372098568 [20] .empty .empty)) (.node 2201372123138 [0] (.node 2201372114952 [15,63] (.node 2201372114949 [1] .empty .empty) .empty) (.node 2201372123141 [1] .empty .empty))) (.node 2201439174663 [20] (.node 2201439174660 [0] (.node 2201439174658 [16] (.node 2201439174657 [2] .empty .empty) .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439182850 [37,29,38,31,16] (.node 2201439174664 [21] .empty .empty) (.node 2201439182853 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk19 : LaneHints := (.node 2201439199240 [21] (.node 2201439199234 [16] (.node 2201439191047 [0] (.node 2201439191044 [5] (.node 2201439191041 [6,7,3] .empty .empty) .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439199237 [1] (.node 2201439199236 [20] .empty .empty) (.node 2201439199239 [3] .empty .empty))) (.node 2201439215620 [2] (.node 2201439207432 [6,7,4] (.node 2201439207429 [0] (.node 2201439207426 [37,29,38,31,16] .empty .empty) .empty) (.node 2201439215617 [0] .empty .empty)) (.node 2201439223809 [20] (.node 2201439215623 [5] .empty .empty) (.node 2201439223810 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk20 : LaneHints := .node 2201439182856 [48,4] residueSplitUniformBenchRoot09R062P01HintChunk18 residueSplitUniformBenchRoot09R062P01HintChunk19
private def residueSplitUniformBenchRoot09R062P01HintChunk21 : LaneHints := .node 2201372090373 [1] residueSplitUniformBenchRoot09R062P01HintChunk17 residueSplitUniformBenchRoot09R062P01HintChunk20
private def residueSplitUniformBenchRoot09R062P01HintChunk22 : LaneHints := (.node 2201506283521 [2] (.node 2201439232005 [0] (.node 2201439223816 [21] (.node 2201439223815 [0] (.node 2201439223813 [1] .empty .empty) .empty) (.node 2201439232002 [6,7,29,31,16] .empty .empty)) (.node 2201439240196 [0] (.node 2201439240193 [6,7,5] (.node 2201439232008 [48,4] .empty .empty) .empty) (.node 2201439240199 [4] .empty .empty))) (.node 2201506299911 [46] (.node 2201506299905 [3] (.node 2201506283527 [3] (.node 2201506283524 [35] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [14] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk23 : LaneHints := (.node 2201573392386 [0] (.node 2201506332679 [3] (.node 2201506332673 [2] (.node 2201506324487 [4] (.node 2201506324484 [0] .empty .empty) .empty) (.node 2201506332676 [15,44] .empty .empty)) (.node 2201506349060 [0] (.node 2201506349057 [3] .empty .empty) (.node 2201506349063 [14] .empty .empty))) (.node 2201573408776 [0] (.node 2201573408770 [20] (.node 2201573392392 [14] (.node 2201573392389 [1] .empty .empty) .empty) (.node 2201573408773 [1] .empty .empty)) (.node 2201573416965 [1] (.node 2201573416962 [15,22] .empty .empty) (.node 2201573416968 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk24 : LaneHints := .node 2201506324481 [3] residueSplitUniformBenchRoot09R062P01HintChunk22 residueSplitUniformBenchRoot09R062P01HintChunk23
private def residueSplitUniformBenchRoot09R062P01HintChunk25 : LaneHints := (.node 2201640501250 [22] (.node 2201573441544 [15,4] (.node 2201573441538 [14] (.node 2201573433352 [5] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573441541 [0] .empty .empty)) (.node 2201573457928 [4] (.node 2201573457925 [0] (.node 2201573457922 [5] .empty .empty) .empty) (.node 2201640501249 [0] .empty .empty))) (.node 2201640509441 [0] (.node 2201640501255 [3] (.node 2201640501253 [1] (.node 2201640501252 [29,31,4] .empty .empty) .empty) (.node 2201640501256 [44] .empty .empty)) (.node 2201640509447 [5] (.node 2201640509444 [2] .empty .empty) (.node 2201640517634 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk26 : LaneHints := (.node 2201640534023 [0] (.node 2201640525829 [1] (.node 2201640525826 [22] (.node 2201640525825 [2] (.node 2201640517640 [49] .empty .empty) .empty) (.node 2201640525828 [0] .empty .empty)) (.node 2201640534017 [6,7,3] (.node 2201640525831 [3] .empty .empty) (.node 2201640534020 [5] .empty .empty))) (.node 2201640550402 [22] (.node 2201640542216 [6,7,62] (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640550401 [2] .empty .empty)) (.node 2201640550405 [1] (.node 2201640550404 [57] .empty .empty) (.node 2201640550407 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk27 : LaneHints := .node 2201640517637 [1] residueSplitUniformBenchRoot09R062P01HintChunk25 residueSplitUniformBenchRoot09R062P01HintChunk26
private def residueSplitUniformBenchRoot09R062P01HintChunk28 : LaneHints := .node 2201573433346 [0] residueSplitUniformBenchRoot09R062P01HintChunk24 residueSplitUniformBenchRoot09R062P01HintChunk27
private def residueSplitUniformBenchRoot09R062P01HintChunk29 : LaneHints := .node 2201439223812 [29,31,35] residueSplitUniformBenchRoot09R062P01HintChunk21 residueSplitUniformBenchRoot09R062P01HintChunk28
private def residueSplitUniformBenchRoot09R062P01HintChunk30 : LaneHints := .node 2201237897217 [20] residueSplitUniformBenchRoot09R062P01HintChunk14 residueSplitUniformBenchRoot09R062P01HintChunk29
private def residueSplitUniformBenchRoot09R062P01HintChunk31 : LaneHints := (.node 2201707618305 [0] (.node 2201640566789 [6,7,1] (.node 2201640558599 [4] (.node 2201640558596 [0] (.node 2201640558593 [6,7,5] .empty .empty) .empty) (.node 2201640566786 [0] .empty .empty)) (.node 2201707610116 [14] (.node 2201707610113 [2] (.node 2201640566792 [44] .empty .empty) .empty) (.node 2201707610119 [3] .empty .empty))) (.node 2201707634695 [3] (.node 2201707634689 [2] (.node 2201707618311 [35] (.node 2201707618308 [2] .empty .empty) .empty) (.node 2201707634692 [21] .empty .empty)) (.node 2201707642884 [2] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [46] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk32 : LaneHints := (.node 2201774727170 [0] (.node 2201707667463 [14] (.node 2201707667457 [0] (.node 2201707659271 [3] (.node 2201707659268 [15,21] .empty .empty) .empty) (.node 2201707667460 [2] .empty .empty)) (.node 2201774718981 [1] (.node 2201774718978 [14] .empty .empty) (.node 2201774718984 [0] .empty .empty))) (.node 2201774743560 [59] (.node 2201774743554 [0] (.node 2201774727176 [5] (.node 2201774727173 [1] .empty .empty) .empty) (.node 2201774743557 [1] .empty .empty)) (.node 2201774751749 [1] (.node 2201774751746 [15,4] .empty .empty) (.node 2201774751752 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk33 : LaneHints := .node 2201707659265 [2] residueSplitUniformBenchRoot09R062P01HintChunk31 residueSplitUniformBenchRoot09R062P01HintChunk32
private def residueSplitUniformBenchRoot09R062P01HintChunk34 : LaneHints := (.node 2201841827847 [0] (.node 2201774776328 [15,4] (.node 2201774776322 [5] (.node 2201774768136 [14] (.node 2201774768133 [0] .empty .empty) .empty) (.node 2201774776325 [0] .empty .empty)) (.node 2201841827844 [20] (.node 2201841827842 [21] (.node 2201841827841 [2] .empty .empty) .empty) (.node 2201841827845 [1] .empty .empty))) (.node 2201841844225 [0] (.node 2201841836037 [6,7,1] (.node 2201841836034 [4] (.node 2201841827848 [16] .empty .empty) .empty) (.node 2201841836040 [0] .empty .empty)) (.node 2201841844231 [5] (.node 2201841844228 [2] .empty .empty) (.node 2201841852417 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk35 : LaneHints := (.node 2201841868804 [0] (.node 2201841860610 [4] (.node 2201841852423 [3] (.node 2201841852421 [1] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841852424 [16] .empty .empty)) (.node 2201841860616 [0] (.node 2201841860613 [1] .empty .empty) (.node 2201841868801 [6,7,5] .empty .empty))) (.node 2201841876997 [1] (.node 2201841876994 [21] (.node 2201841876993 [0] (.node 2201841868807 [37,29,38,31,4] .empty .empty) .empty) (.node 2201841876996 [4] .empty .empty)) (.node 2201841877000 [16] (.node 2201841876999 [20] .empty .empty) (.node 2201841885186 [6,7,4] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk36 : LaneHints := .node 2201841852418 [21] residueSplitUniformBenchRoot09R062P01HintChunk34 residueSplitUniformBenchRoot09R062P01HintChunk35
private def residueSplitUniformBenchRoot09R062P01HintChunk37 : LaneHints := .node 2201774768130 [22] residueSplitUniformBenchRoot09R062P01HintChunk33 residueSplitUniformBenchRoot09R062P01HintChunk36
private def residueSplitUniformBenchRoot09R062P01HintChunk38 : LaneHints := (.node 2201908953095 [0] (.node 2201908936705 [2] (.node 2201841893380 [5] (.node 2201841893377 [6,7,3] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908953089 [3] (.node 2201908936711 [3] (.node 2201908936708 [15,35] .empty .empty) .empty) (.node 2201908953092 [2] .empty .empty))) (.node 2201908977668 [2] (.node 2201908961287 [3] (.node 2201908961284 [60] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908977665 [3] .empty .empty)) (.node 2201908985857 [2] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk39 : LaneHints := (.node 2201976061960 [5] (.node 2201976045573 [0] (.node 2201909002247 [0] (.node 2201909002244 [2] (.node 2201909002241 [3] .empty .empty) .empty) (.node 2201976045570 [15,22] .empty .empty)) (.node 2201976061954 [0] (.node 2201976045576 [4] .empty .empty) (.node 2201976061957 [1] .empty .empty))) (.node 2201976086533 [0] (.node 2201976070152 [15,63] (.node 2201976070149 [1] (.node 2201976070146 [0] .empty .empty) .empty) (.node 2201976086530 [5] .empty .empty)) (.node 2201976094722 [22] (.node 2201976086536 [20] .empty .empty) (.node 2201976094725 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk40 : LaneHints := .node 2201908985863 [3] residueSplitUniformBenchRoot09R062P01HintChunk38 residueSplitUniformBenchRoot09R062P01HintChunk39
private def residueSplitUniformBenchRoot09R062P01HintChunk41 : LaneHints := (.node 2202043162625 [6,7,5] (.node 2202043154434 [16] (.node 2201976111112 [0] (.node 2201976111109 [1] (.node 2201976111106 [4] .empty .empty) .empty) (.node 2202043154433 [2] .empty .empty)) (.node 2202043154439 [20] (.node 2202043154437 [1] (.node 2202043154436 [0] .empty .empty) .empty) (.node 2202043154440 [21] .empty .empty))) (.node 2202043170824 [48,4] (.node 2202043170818 [6,7,29,31,16] (.node 2202043162631 [4] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179010 [16] (.node 2202043179009 [20] .empty .empty) (.node 2202043179012 [29,31,35] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk42 : LaneHints := (.node 2202043203585 [0] (.node 2202043187207 [5] (.node 2202043187201 [0] (.node 2202043179016 [21] (.node 2202043179015 [0] .empty .empty) .empty) (.node 2202043187204 [2] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [37,29,38,31,16] .empty .empty) (.node 2202043195400 [6,7,4] .empty .empty))) (.node 2202043203592 [21] (.node 2202043203589 [1] (.node 2202043203588 [20] (.node 2202043203586 [16] .empty .empty) .empty) (.node 2202043203591 [3] .empty .empty)) (.node 2202043211780 [5] (.node 2202043211777 [6,7,3] .empty .empty) (.node 2202043211783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk43 : LaneHints := .node 2202043179013 [1] residueSplitUniformBenchRoot09R062P01HintChunk41 residueSplitUniformBenchRoot09R062P01HintChunk42
private def residueSplitUniformBenchRoot09R062P01HintChunk44 : LaneHints := .node 2201976094728 [0] residueSplitUniformBenchRoot09R062P01HintChunk40 residueSplitUniformBenchRoot09R062P01HintChunk43
private def residueSplitUniformBenchRoot09R062P01HintChunk45 : LaneHints := .node 2201841885189 [1] residueSplitUniformBenchRoot09R062P01HintChunk37 residueSplitUniformBenchRoot09R062P01HintChunk44
private def residueSplitUniformBenchRoot09R062P01HintChunk46 : LaneHints := (.node 2202110287876 [15,44] (.node 2202110263303 [3] (.node 2202110263297 [2] (.node 2202043219976 [48,4] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263300 [35] .empty .empty)) (.node 2202110271495 [14] (.node 2202110271492 [0] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110287873 [2] .empty .empty))) (.node 2202110312449 [2] (.node 2202110296068 [0] (.node 2202110296065 [3] (.node 2202110287879 [3] .empty .empty) .empty) (.node 2202110296071 [4] .empty .empty)) (.node 2202110312455 [3] (.node 2202110312452 [14] .empty .empty) (.node 2202110320641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk47 : LaneHints := (.node 2202177396741 [0] (.node 2202177380354 [5] (.node 2202177372165 [1] (.node 2202177372162 [0] (.node 2202110320647 [46] .empty .empty) .empty) (.node 2202177372168 [14] .empty .empty)) (.node 2202177380360 [4] (.node 2202177380357 [0] .empty .empty) (.node 2202177396738 [14] .empty .empty))) (.node 2202177421314 [15,22] (.node 2202177404933 [1] (.node 2202177404930 [0] (.node 2202177396744 [15,4] .empty .empty) .empty) (.node 2202177404936 [5] .empty .empty)) (.node 2202177421320 [0] (.node 2202177421317 [1] .empty .empty) (.node 2202177429506 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk48 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot09R062P01HintChunk46 residueSplitUniformBenchRoot09R062P01HintChunk47
private def residueSplitUniformBenchRoot09R062P01HintChunk49 : LaneHints := (.node 3300548231194 [11] (.node 3300548198408 [19] (.node 3300548157457 [26,28] (.node 3300548157448 [66] (.node 2202177429512 [0] .empty .empty) .empty) (.node 3300548157466 [11] .empty .empty)) (.node 3300548231176 [25,27] (.node 3300548198426 [18] (.node 3300548198417 [17] .empty .empty) .empty) (.node 3300548231185 [65] .empty .empty))) (.node 3300548304913 [25,27] (.node 3300548272154 [19] (.node 3300548272145 [18] (.node 3300548272136 [17] .empty .empty) .empty) (.node 3300548304904 [26,28] .empty .empty)) (.node 3300548345864 [18] (.node 3300548304922 [11] .empty .empty) (.node 3300548345873 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk50 : LaneHints := (.node 3301152227354 [17] (.node 3301152194577 [11] (.node 3301152153626 [18] (.node 3301152153617 [17] (.node 3301152153608 [19] .empty .empty) .empty) (.node 3301152194568 [26,28] .empty .empty)) (.node 3301152227336 [18] (.node 3301152194586 [47] .empty .empty) (.node 3301152227345 [19] .empty .empty))) (.node 3301152301073 [18] (.node 3301152268314 [26,28] (.node 3301152268305 [11] (.node 3301152268296 [25,27] .empty .empty) .empty) (.node 3301152301064 [17] .empty .empty)) (.node 3301152342024 [47] (.node 3301152301082 [19] .empty .empty) (.node 3301152342033 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk51 : LaneHints := .node 3300548345882 [17] residueSplitUniformBenchRoot09R062P01HintChunk49 residueSplitUniformBenchRoot09R062P01HintChunk50
private def residueSplitUniformBenchRoot09R062P01HintChunk52 : LaneHints := .node 2202177429509 [1] residueSplitUniformBenchRoot09R062P01HintChunk48 residueSplitUniformBenchRoot09R062P01HintChunk51
private def residueSplitUniformBenchRoot09R062P01HintChunk53 : LaneHints := (.node 3301756231688 [19] (.node 3301756157969 [19] (.node 3301756117018 [25,27] (.node 3301756117009 [26,28] (.node 3301756117000 [11] .empty .empty) .empty) (.node 3301756157960 [18] .empty .empty)) (.node 3301756190737 [50] (.node 3301756190728 [11] (.node 3301756157978 [17] .empty .empty) .empty) (.node 3301756190746 [26,28] .empty .empty))) (.node 3301756264474 [50] (.node 3301756264456 [11] (.node 3301756231706 [18] (.node 3301756231697 [17] .empty .empty) .empty) (.node 3301756264465 [25,27] .empty .empty)) (.node 3301756305425 [18] (.node 3301756305416 [17] .empty .empty) (.node 3301756305434 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk54 : LaneHints := (.node 3302360227848 [25,27] (.node 3302360154138 [11] (.node 3302360154120 [26,28] (.node 3302360113178 [17] (.node 3302360113169 [19] .empty .empty) .empty) (.node 3302360154129 [25,27] .empty .empty)) (.node 3302360186897 [18] (.node 3302360186888 [17] .empty .empty) (.node 3302360186906 [19] .empty .empty))) (.node 3302360260634 [18] (.node 3302360260616 [19] (.node 3302360227866 [11] (.node 3302360227857 [65] .empty .empty) .empty) (.node 3302360260625 [17] .empty .empty)) (.node 3302360301585 [26,28] (.node 3302360301576 [66] .empty .empty) (.node 3302360301594 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk55 : LaneHints := .node 3302360113160 [18] residueSplitUniformBenchRoot09R062P01HintChunk53 residueSplitUniformBenchRoot09R062P01HintChunk54
private def residueSplitUniformBenchRoot09R062P01HintChunk56 : LaneHints := (.node 3302964191240 [18] (.node 3302964117530 [19] (.node 3302964117512 [17] (.node 3302964076570 [25,27] (.node 3302964076561 [11] .empty .empty) .empty) (.node 3302964117521 [18] .empty .empty)) (.node 3302964150289 [11] (.node 3302964150280 [25,27] .empty .empty) (.node 3302964150298 [26,28] .empty .empty))) (.node 3302964224026 [47] (.node 3302964224008 [26,28] (.node 3302964191258 [17] (.node 3302964191249 [19] .empty .empty) .empty) (.node 3302964224017 [11] .empty .empty)) (.node 3302964264977 [17] (.node 3302964264968 [19] .empty .empty) (.node 3302964264986 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk57 : LaneHints := (.node 3303568187400 [11] (.node 3303568113690 [50] (.node 3303568113672 [11] (.node 3303568072730 [19] (.node 3303568072721 [18] .empty .empty) .empty) (.node 3303568113681 [25,27] .empty .empty)) (.node 3303568146449 [17] (.node 3303568146440 [19] .empty .empty) (.node 3303568146458 [18] .empty .empty))) (.node 3303568220186 [17] (.node 3303568220168 [18] (.node 3303568187418 [26,28] (.node 3303568187409 [50] .empty .empty) .empty) (.node 3303568220177 [19] .empty .empty)) (.node 3303568261137 [26,28] (.node 3303568261128 [11] .empty .empty) (.node 3303568261146 [25,27] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P01HintChunk58 : LaneHints := .node 3303568072712 [17] residueSplitUniformBenchRoot09R062P01HintChunk56 residueSplitUniformBenchRoot09R062P01HintChunk57
private def residueSplitUniformBenchRoot09R062P01HintChunk59 : LaneHints := .node 3302964076552 [47] residueSplitUniformBenchRoot09R062P01HintChunk55 residueSplitUniformBenchRoot09R062P01HintChunk58
private def residueSplitUniformBenchRoot09R062P01HintChunk60 : LaneHints := .node 3301152342042 [25,27] residueSplitUniformBenchRoot09R062P01HintChunk52 residueSplitUniformBenchRoot09R062P01HintChunk59
private def residueSplitUniformBenchRoot09R062P01HintChunk61 : LaneHints := .node 2202043219970 [37,29,38,31,16] residueSplitUniformBenchRoot09R062P01HintChunk45 residueSplitUniformBenchRoot09R062P01HintChunk60
private def residueSplitUniformBenchRoot09R062P01HintChunk62 : LaneHints := .node 2201640550408 [49] residueSplitUniformBenchRoot09R062P01HintChunk30 residueSplitUniformBenchRoot09R062P01HintChunk61
def residueSplitUniformBenchRoot09R062P01Hints : LaneHints := residueSplitUniformBenchRoot09R062P01HintChunk62
theorem residueSplitUniformBenchRoot09R062P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R062P01Atoms residueSplitUniformBenchRoot09R062P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R062P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R062P01Atoms residueSplitUniformBenchRoot09R062P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R062
namespace Tetrahedral.Stage3.Astra09R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R062P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R062P02Shot8,residueSplitUniformBenchRoot09R062P01Shot3,residueSplitUniformBenchRoot09R062P02Shot12,residueSplitUniformBenchRoot09R062P02Shot7,residueSplitUniformBenchRoot09R062P02Shot14,residueSplitUniformBenchRoot09R062P02Shot9,residueSplitUniformBenchRoot09R062P02Shot1,residueSplitUniformBenchRoot09R062P02Shot17,residueSplitUniformBenchRoot09R062P02Shot18,residueSplitUniformBenchRoot09R062P01Shot15,residueSplitUniformBenchRoot09R062P02Shot5,residueSplitUniformBenchRoot09R062P02Shot10,residueSplitUniformBenchRoot09R062P02Shot30,residueSplitUniformBenchRoot09R062P01Shot18,residueSplitUniformBenchRoot09R062P01Shot19,residueSplitUniformBenchRoot09R062P02Shot15,residueSplitUniformBenchRoot09R062P02Shot23,residueSplitUniformBenchRoot09R062P02Shot36,residueSplitUniformBenchRoot09R062P02Shot44,residueSplitUniformBenchRoot09R062P02Shot33,residueSplitUniformBenchRoot09R062P02Shot39,residueSplitUniformBenchRoot09R062P01Shot30,residueSplitUniformBenchRoot09R062P01Shot17,residueSplitUniformBenchRoot09R062P02Shot32,residueSplitUniformBenchRoot09R062P02Shot0,residueSplitUniformBenchRoot09R062P02Shot3,residueSplitUniformBenchRoot09R062P01Shot1,residueSplitUniformBenchRoot09R062P01Shot2,residueSplitUniformBenchRoot09R062P01Shot4,residueSplitUniformBenchRoot09R062P01Shot10,residueSplitUniformBenchRoot09R062P01Shot11,residueSplitUniformBenchRoot09R062P02Shot43,residueSplitUniformBenchRoot09R062P02Shot52,residueSplitUniformBenchRoot09R062P01Shot0,residueSplitUniformBenchRoot09R062P02Shot21,residueSplitUniformBenchRoot09R062P01Shot7,residueSplitUniformBenchRoot09R062P01Shot12,residueSplitUniformBenchRoot09R062P02Shot29,residueSplitUniformBenchRoot09R062P02Shot35,residueSplitUniformBenchRoot09R062P02Shot42,residueSplitUniformBenchRoot09R062P02Shot53,residueSplitUniformBenchRoot09R062P02Shot63,residueSplitUniformBenchRoot09R062P01Shot29,residueSplitUniformBenchRoot09R062P02Shot82,residueSplitUniformBenchRoot09R062P02Shot86,residueSplitUniformBenchRoot09R062P02Shot54,residueSplitUniformBenchRoot09R062P02Shot58,residueSplitUniformBenchRoot09R062P02Shot70,residueSplitUniformBenchRoot09R062P01Shot35,residueSplitUniformBenchRoot09R062P01Shot44,residueSplitUniformBenchRoot09R062P01Shot48,residueSplitUniformBenchRoot09R062P01Shot5,residueSplitUniformBenchRoot09R062P02Shot34,residueSplitUniformBenchRoot09R062P02Shot37,residueSplitUniformBenchRoot09R062P02Shot41,residueSplitUniformBenchRoot09R062P02Shot45,residueSplitUniformBenchRoot09R062P02Shot46,residueSplitUniformBenchRoot09R062P02Shot47,residueSplitUniformBenchRoot09R062P02Shot48,residueSplitUniformBenchRoot09R062P02Shot50,residueSplitUniformBenchRoot09R062P02Shot61,residueSplitUniformBenchRoot09R062P02Shot69,residueSplitUniformBenchRoot09R062P01Shot58,residueSplitUniformBenchRoot09R062P02Shot16,residueSplitUniformBenchRoot09R062P02Shot31,residueSplitUniformBenchRoot09R062P02Shot38,residueSplitUniformBenchRoot09R062P01Shot41,residueSplitUniformBenchRoot09R062P01Shot42,residueSplitUniformBenchRoot09R062P01Shot43,residueSplitUniformBenchRoot09R062P01Shot46,residueSplitUniformBenchRoot09R062P01Shot71,residueSplitUniformBenchRoot09R062P01Shot6,residueSplitUniformBenchRoot09R062P01Shot9,residueSplitUniformBenchRoot09R062P02Shot60,residueSplitUniformBenchRoot09R062P02Shot62,residueSplitUniformBenchRoot09R062P02Shot68,residueSplitUniformBenchRoot09R062P02Shot84,residueSplitUniformBenchRoot09R062P02Shot88,residueSplitUniformBenchRoot09R062P01Shot61,residueSplitUniformBenchRoot09R062P02Shot91,residueSplitUniformBenchRoot09R062P02Shot96,residueSplitUniformBenchRoot09R062P02Shot98,residueSplitUniformBenchRoot09R062P02Shot102,residueSplitUniformBenchRoot09R062P02Shot55,residueSplitUniformBenchRoot09R062P02Shot56,residueSplitUniformBenchRoot09R062P01Shot20,residueSplitUniformBenchRoot09R062P01Shot21,residueSplitUniformBenchRoot09R062P02Shot66,residueSplitUniformBenchRoot09R062P02Shot67,residueSplitUniformBenchRoot09R062P01Shot31,residueSplitUniformBenchRoot09R062P01Shot33,residueSplitUniformBenchRoot09R062P01Shot36,residueSplitUniformBenchRoot09R062P01Shot37,residueSplitUniformBenchRoot09R062P01Shot50,residueSplitUniformBenchRoot09R062P01Shot53,residueSplitUniformBenchRoot09R062P01Shot60,residueSplitUniformBenchRoot09R062P01Shot63,residueSplitUniformBenchRoot09R062P02Shot93,residueSplitUniformBenchRoot09R062P01Shot68,residueSplitUniformBenchRoot09R062P01Shot70,residueSplitUniformBenchRoot09R062P02Shot99,residueSplitUniformBenchRoot09R062P02Shot100]
def residueSplitUniformBenchRoot09R062P02Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(19),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(37),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(-13),134371,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(17),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(17),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(38),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(55),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(38),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),4285,25,1,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(7),4285,25,1,0,1,0,19884715293067945040289005825⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(10),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,170808403747995758908367405850384400384⟩,⟨4,0,16,1,(14),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot09R062P02Same : residueSplitUniformBenchRoot09R062P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R062P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R062P02HintChunk0 : LaneHints := (.node 1101592002562 [33,27,42,96] (.node 1101524901888 [24,26,30] (.node 1101524893696 [24,26,27,30] (.node 2080374784 [87,88,89,90,91,92,93,94] (.node 2013265920 [87,88,89,90,91,92,93,94] .empty .empty) .empty) (.node 1101524893698 [66,67,69,70] (.node 1101524893697 [51,29] .empty .empty) .empty)) (.node 1101524910082 [71,30,67,69,70] (.node 1101524910080 [24,26,27,29] (.node 1101524901889 [33,27,29,42] .empty .empty) .empty) (.node 1101592002561 [51,29,49,50] (.node 1101592002560 [24,26,30] .empty .empty) .empty))) (.node 1101592018946 [68,49,50] (.node 1101592010754 [33,27,30,42] (.node 1101592010753 [68,49,50] (.node 1101592010752 [24,26,29] .empty .empty) .empty) (.node 1101592018945 [51,29,67,69,70] (.node 1101592018944 [24,26,27,30] .empty .empty) .empty)) (.node 1101659111426 [68,49,50] (.node 1101659111425 [33,27,29,42] (.node 1101659111424 [24,26,30] .empty .empty) .empty) (.node 1101659119617 [51,29,99] (.node 1101659119616 [24,26,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk1 : LaneHints := (.node 1101793329153 [51,29,49,50] (.node 1101726220290 [66,67,69,70] (.node 1101659127810 [71,30,49,50] (.node 1101659127809 [33,27,42,66] (.node 1101659127808 [24,26,29] .empty .empty) .empty) (.node 1101726220289 [51,29] (.node 1101726220288 [24,26,27,30] .empty .empty) .empty)) (.node 1101726236672 [24,26,30] (.node 1101726228482 [71,30,67,69,70] (.node 1101726228480 [24,26,27,29] .empty .empty) .empty) (.node 1101793329152 [24,26,30] (.node 1101726236673 [33,27,29,42] .empty .empty) .empty))) (.node 1101793345537 [68,49,50] (.node 1101793337345 [51,29,67,69,70] (.node 1101793337344 [24,26,27,30] (.node 1101793329154 [33,27,42,96] .empty .empty) .empty) (.node 1101793345536 [24,26,29] (.node 1101793337346 [68,49,50] .empty .empty) .empty)) (.node 1101860438017 [33,27,29,42] (.node 1101860438016 [24,26,30] (.node 1101793345538 [33,27,30,42] .empty .empty) .empty) (.node 1101860438018 [68,49,50] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk2 : LaneHints := .node 1101659119618 [33,27,42,66] residueSplitUniformBenchRoot09R062P02HintChunk0 residueSplitUniformBenchRoot09R062P02HintChunk1
private def residueSplitUniformBenchRoot09R062P02HintChunk3 : LaneHints := (.node 2201036529669 [2] (.node 2201036521473 [1] (.node 1101860454400 [24,26,30] (.node 1101860446210 [71,30,49,50] (.node 1101860446209 [33,27,42,66] .empty .empty) .empty) (.node 1101860454402 [33,27,42,66] (.node 1101860454401 [51,29,99] .empty .empty) .empty)) (.node 2201036521477 [9] (.node 2201036521476 [3] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036529666 [1] (.node 2201036521479 [14] .empty .empty) .empty))) (.node 2201036537863 [2] (.node 2201036537858 [0] (.node 2201036537857 [35,36,14] (.node 2201036529672 [82] .empty .empty) .empty) (.node 2201036537861 [9] (.node 2201036537860 [1] .empty .empty) .empty)) (.node 2201036546050 [48] (.node 2201036546049 [3] (.node 2201036537864 [5] .empty .empty) .empty) (.node 2201036546052 [97] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk4 : LaneHints := (.node 2201036570625 [13] (.node 2201036562433 [2] (.node 2201036554242 [1] (.node 2201036546056 [0] (.node 2201036546055 [1] .empty .empty) .empty) (.node 2201036554248 [35,36,98] (.node 2201036554245 [2] .empty .empty) .empty)) (.node 2201036562437 [0] (.node 2201036562436 [13] (.node 2201036562434 [46] .empty .empty) .empty) (.node 2201036562440 [5] (.node 2201036562439 [1] .empty .empty) .empty))) (.node 2201036578821 [2] (.node 2201036570629 [0] (.node 2201036570628 [1] (.node 2201036570626 [48] .empty .empty) .empty) (.node 2201036578818 [1] (.node 2201036570631 [3] .empty .empty) .empty)) (.node 2201036587010 [77] (.node 2201036587009 [1] (.node 2201036578824 [62] .empty .empty) .empty) (.node 2201036587012 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk5 : LaneHints := .node 2201036546053 [9] residueSplitUniformBenchRoot09R062P02HintChunk3 residueSplitUniformBenchRoot09R062P02HintChunk4
private def residueSplitUniformBenchRoot09R062P02HintChunk6 : LaneHints := .node 1101860446208 [24,26,29] residueSplitUniformBenchRoot09R062P02HintChunk2 residueSplitUniformBenchRoot09R062P02HintChunk5
private def residueSplitUniformBenchRoot09R062P02HintChunk7 : LaneHints := (.node 2201103646725 [9] (.node 2201103638529 [0] (.node 2201103630337 [13] (.node 2201036587016 [0] (.node 2201036587015 [47,78] .empty .empty) .empty) (.node 2201103630343 [0] (.node 2201103630340 [5] .empty .empty) .empty)) (.node 2201103646721 [1] (.node 2201103638535 [46] (.node 2201103638532 [3] .empty .empty) .empty) (.node 2201103646724 [5] (.node 2201103646722 [3] .empty .empty) .empty))) (.node 2201103663108 [3] (.node 2201103654916 [61] (.node 2201103654913 [0] (.node 2201103646727 [85] .empty .empty) .empty) (.node 2201103663105 [22] (.node 2201103654919 [5] .empty .empty) .empty)) (.node 2201103671298 [0] (.node 2201103671297 [5] (.node 2201103663111 [0] .empty .empty) .empty) (.node 2201103671301 [9] (.node 2201103671300 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk8 : LaneHints := (.node 2201103695880 [54] (.node 2201103687684 [3] (.node 2201103679492 [0] (.node 2201103679489 [5] (.node 2201103671304 [3] .empty .empty) .empty) (.node 2201103687681 [22] (.node 2201103679495 [14] .empty .empty) .empty)) (.node 2201103695876 [2] (.node 2201103695874 [0] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201103695879 [5] (.node 2201103695877 [3] .empty .empty) .empty))) (.node 2201170747399 [0] (.node 2201170739208 [1] (.node 2201170739205 [9] (.node 2201170739202 [5] .empty .empty) .empty) (.node 2201170747396 [13] (.node 2201170747393 [14] .empty .empty) .empty)) (.node 2201170755592 [3] (.node 2201170755589 [1] (.node 2201170755586 [47] .empty .empty) .empty) (.node 2201170763778 [48] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk9 : LaneHints := .node 2201103671303 [86] residueSplitUniformBenchRoot09R062P02HintChunk7 residueSplitUniformBenchRoot09R062P02HintChunk8
private def residueSplitUniformBenchRoot09R062P02HintChunk10 : LaneHints := (.node 2201170796548 [13] (.node 2201170780165 [9] (.node 2201170771972 [13] (.node 2201170771969 [14] (.node 2201170763784 [5] .empty .empty) .empty) (.node 2201170780162 [2] (.node 2201170771975 [0] .empty .empty) .empty)) (.node 2201170788357 [5] (.node 2201170788354 [1] (.node 2201170780168 [3] .empty .empty) .empty) (.node 2201170796545 [14] (.node 2201170788360 [95] .empty .empty) .empty))) (.node 2201237848066 [48] (.node 2201170804741 [2] (.node 2201170804738 [1] (.node 2201170796551 [0] .empty .empty) .empty) (.node 2201237848065 [2] (.node 2201170804744 [3] .empty .empty) .empty)) (.node 2201237848071 [3] (.node 2201237848069 [9] (.node 2201237848068 [22] .empty .empty) .empty) (.node 2201237848072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk11 : LaneHints := (.node 2201237872645 [9] (.node 2201237864450 [2] (.node 2201237856261 [0] (.node 2201237856260 [13] (.node 2201237856258 [5] .empty .empty) .empty) (.node 2201237856264 [21] (.node 2201237856263 [1] .empty .empty) .empty)) (.node 2201237872641 [3] (.node 2201237864456 [1] (.node 2201237864453 [9] .empty .empty) .empty) (.node 2201237872644 [2] (.node 2201237872642 [0] .empty .empty) .empty))) (.node 2201237880837 [9] (.node 2201237880833 [35,36,14] (.node 2201237872648 [21] (.node 2201237872647 [22] .empty .empty) .empty) (.node 2201237880836 [1] (.node 2201237880834 [0] .empty .empty) .empty)) (.node 2201237889026 [2] (.node 2201237880840 [46] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237889029 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk12 : LaneHints := .node 2201237856257 [2] residueSplitUniformBenchRoot09R062P02HintChunk10 residueSplitUniformBenchRoot09R062P02HintChunk11
private def residueSplitUniformBenchRoot09R062P02HintChunk13 : LaneHints := .node 2201170763781 [1] residueSplitUniformBenchRoot09R062P02HintChunk9 residueSplitUniformBenchRoot09R062P02HintChunk12
private def residueSplitUniformBenchRoot09R062P02HintChunk14 : LaneHints := .node 2201036587013 [9] residueSplitUniformBenchRoot09R062P02HintChunk6 residueSplitUniformBenchRoot09R062P02HintChunk13
private def residueSplitUniformBenchRoot09R062P02HintChunk15 : LaneHints := (.node 2201237905416 [0] (.node 2201237897224 [21] (.node 2201237897220 [3] (.node 2201237897218 [48] (.node 2201237897217 [22] .empty .empty) .empty) (.node 2201237897223 [2] (.node 2201237897221 [0] .empty .empty) .empty)) (.node 2201237905412 [2] (.node 2201237905410 [5] (.node 2201237905409 [1] .empty .empty) .empty) (.node 2201237905415 [47,44] (.node 2201237905413 [9] .empty .empty) .empty))) (.node 2201304956935 [5] (.node 2201237913608 [1] (.node 2201237913605 [35,36,9] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201304956932 [0] (.node 2201304956929 [13] .empty .empty) .empty)) (.node 2201304965124 [13] (.node 2201304965122 [54] (.node 2201304965121 [5] .empty .empty) .empty) (.node 2201304965127 [1] (.node 2201304965125 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk16 : LaneHints := (.node 2201304989704 [0] (.node 2201304981511 [14] (.node 2201304973319 [3] (.node 2201304973316 [22] (.node 2201304973313 [0] .empty .empty) .empty) (.node 2201304981508 [5] (.node 2201304981505 [0] .empty .empty) .empty)) (.node 2201304989700 [5] (.node 2201304989698 [3] (.node 2201304989697 [2] .empty .empty) .empty) (.node 2201304989703 [1] (.node 2201304989701 [9] .empty .empty) .empty))) (.node 2201305006087 [0] (.node 2201304997895 [3] (.node 2201304997892 [0] (.node 2201304997889 [14] .empty .empty) .empty) (.node 2201305006084 [78] (.node 2201305006081 [5] .empty .empty) .empty)) (.node 2201305014276 [13] (.node 2201305014274 [82] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305014277 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk17 : LaneHints := .node 2201304965128 [3] residueSplitUniformBenchRoot09R062P02HintChunk15 residueSplitUniformBenchRoot09R062P02HintChunk16
private def residueSplitUniformBenchRoot09R062P02HintChunk18 : LaneHints := (.node 2201372082180 [0] (.node 2201372065797 [5] (.node 2201305022468 [22] (.node 2201305022465 [14] (.node 2201305014280 [0] .empty .empty) .empty) (.node 2201372065794 [61] (.node 2201305022471 [3] .empty .empty) .empty)) (.node 2201372073989 [9] (.node 2201372073986 [3] (.node 2201372065800 [2] .empty .empty) .empty) (.node 2201372082177 [14] (.node 2201372073992 [1] .empty .empty) .empty))) (.node 2201372098565 [1] (.node 2201372090373 [9] (.node 2201372090370 [2] (.node 2201372082183 [44] .empty .empty) .empty) (.node 2201372098562 [3] (.node 2201372090376 [5] .empty .empty) .empty)) (.node 2201372106756 [0] (.node 2201372106753 [14] (.node 2201372098568 [2] .empty .empty) .empty) (.node 2201372106759 [44] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk19 : LaneHints := (.node 2201439174661 [0] (.node 2201372131329 [14] (.node 2201372123138 [3] (.node 2201372114952 [61] (.node 2201372114949 [2] .empty .empty) .empty) (.node 2201372123144 [22] (.node 2201372123141 [2] .empty .empty) .empty)) (.node 2201439174657 [3] (.node 2201372131335 [44] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201439174660 [1] (.node 2201439174658 [21] .empty .empty) .empty))) (.node 2201439191041 [2] (.node 2201439182850 [21,44] (.node 2201439174664 [77] (.node 2201439174663 [2] .empty .empty) .empty) (.node 2201439182856 [2] (.node 2201439182853 [1] .empty .empty) .empty)) (.node 2201439191045 [0] (.node 2201439191044 [13] (.node 2201439191042 [46] .empty .empty) .empty) (.node 2201439191047 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk20 : LaneHints := .node 2201372114946 [5] residueSplitUniformBenchRoot09R062P02HintChunk18 residueSplitUniformBenchRoot09R062P02HintChunk19
private def residueSplitUniformBenchRoot09R062P02HintChunk21 : LaneHints := .node 2201305014279 [5] residueSplitUniformBenchRoot09R062P02HintChunk17 residueSplitUniformBenchRoot09R062P02HintChunk20
private def residueSplitUniformBenchRoot09R062P02HintChunk22 : LaneHints := (.node 2201439215621 [5] (.node 2201439207426 [21,44] (.node 2201439199237 [9] (.node 2201439199236 [2] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439199240 [62] (.node 2201439199239 [3] .empty .empty) .empty)) (.node 2201439215617 [1] (.node 2201439207432 [2] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215620 [2] (.node 2201439215618 [21] .empty .empty) .empty))) (.node 2201439223813 [9] (.node 2201439223809 [2] (.node 2201439215624 [0] (.node 2201439215623 [47,101] .empty .empty) .empty) (.node 2201439223812 [3] (.node 2201439223810 [21] .empty .empty) .empty)) (.node 2201439232002 [35,36,21] (.node 2201439223816 [0] (.node 2201439223815 [1] .empty .empty) .empty) (.node 2201439232008 [2] (.node 2201439232005 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk23 : LaneHints := (.node 2201506299905 [5] (.node 2201506283521 [0] (.node 2201439240197 [5] (.node 2201439240196 [1] (.node 2201439240194 [0] .empty .empty) .empty) (.node 2201439240200 [46] (.node 2201439240199 [2] .empty .empty) .empty)) (.node 2201506291713 [3] (.node 2201506283527 [14] (.node 2201506283524 [100] .empty .empty) .empty) (.node 2201506291719 [22] (.node 2201506291716 [0] .empty .empty) .empty))) (.node 2201506308097 [13] (.node 2201506299909 [0] (.node 2201506299908 [1] (.node 2201506299906 [54] .empty .empty) .empty) (.node 2201506299912 [3] (.node 2201506299911 [2] .empty .empty) .empty)) (.node 2201506316289 [3] (.node 2201506308103 [14] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506316292 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk24 : LaneHints := .node 2201439240193 [35,36,14] residueSplitUniformBenchRoot09R062P02HintChunk22 residueSplitUniformBenchRoot09R062P02HintChunk23
private def residueSplitUniformBenchRoot09R062P02HintChunk25 : LaneHints := (.node 2201506340871 [0] (.node 2201506324488 [54] (.node 2201506324484 [1] (.node 2201506324482 [62] (.node 2201506324481 [14] .empty .empty) .empty) (.node 2201506324487 [5] (.node 2201506324485 [3] .empty .empty) .empty)) (.node 2201506332679 [0] (.node 2201506332676 [61] (.node 2201506332673 [13] .empty .empty) .empty) (.node 2201506340868 [13] (.node 2201506340865 [3] .empty .empty) .empty))) (.node 2201506349064 [62] (.node 2201506349060 [5] (.node 2201506349058 [3] (.node 2201506349057 [14] .empty .empty) .empty) (.node 2201506349063 [2] (.node 2201506349061 [0] .empty .empty) .empty)) (.node 2201573392392 [5] (.node 2201573392389 [2] (.node 2201573392386 [1] .empty .empty) .empty) (.node 2201573400577 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk26 : LaneHints := (.node 2201573433349 [3] (.node 2201573416965 [5] (.node 2201573408773 [3] (.node 2201573408770 [2] (.node 2201573400583 [21] .empty .empty) .empty) (.node 2201573416962 [2] (.node 2201573408776 [1] .empty .empty) .empty)) (.node 2201573425156 [13] (.node 2201573425153 [0] (.node 2201573416968 [1] .empty .empty) .empty) (.node 2201573433346 [1] (.node 2201573425159 [21] .empty .empty) .empty))) (.node 2201573449732 [13] (.node 2201573441541 [1] (.node 2201573441538 [5] (.node 2201573433352 [47] .empty .empty) .empty) (.node 2201573449729 [0] (.node 2201573441544 [2] .empty .empty) .empty)) (.node 2201573457925 [3] (.node 2201573457922 [22] (.node 2201573449735 [21] .empty .empty) .empty) (.node 2201573457928 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk27 : LaneHints := .node 2201573400580 [13] residueSplitUniformBenchRoot09R062P02HintChunk25 residueSplitUniformBenchRoot09R062P02HintChunk26
private def residueSplitUniformBenchRoot09R062P02HintChunk28 : LaneHints := .node 2201506316295 [22] residueSplitUniformBenchRoot09R062P02HintChunk24 residueSplitUniformBenchRoot09R062P02HintChunk27
private def residueSplitUniformBenchRoot09R062P02HintChunk29 : LaneHints := .node 2201439199233 [1] residueSplitUniformBenchRoot09R062P02HintChunk21 residueSplitUniformBenchRoot09R062P02HintChunk28
private def residueSplitUniformBenchRoot09R062P02HintChunk30 : LaneHints := .node 2201237889032 [1] residueSplitUniformBenchRoot09R062P02HintChunk14 residueSplitUniformBenchRoot09R062P02HintChunk29
private def residueSplitUniformBenchRoot09R062P02HintChunk31 : LaneHints := (.node 2201640517637 [2] (.node 2201640509442 [77] (.node 2201640501253 [9] (.node 2201640501252 [3] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509441 [1] (.node 2201640501255 [14] .empty .empty) .empty)) (.node 2201640509447 [47,78] (.node 2201640509445 [9] (.node 2201640509444 [2] .empty .empty) .empty) (.node 2201640517634 [1] (.node 2201640509448 [0] .empty .empty) .empty))) (.node 2201640525831 [3] (.node 2201640525826 [48] (.node 2201640525825 [13] (.node 2201640517640 [62] .empty .empty) .empty) (.node 2201640525829 [0] (.node 2201640525828 [1] .empty .empty) .empty)) (.node 2201640534020 [13] (.node 2201640534018 [46] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640534023 [1] (.node 2201640534021 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk32 : LaneHints := (.node 2201640558596 [1] (.node 2201640550404 [97] (.node 2201640542216 [35,36,98] (.node 2201640542213 [2] (.node 2201640542210 [1] .empty .empty) .empty) (.node 2201640550402 [48] (.node 2201640550401 [3] .empty .empty) .empty)) (.node 2201640550408 [0] (.node 2201640550407 [1] (.node 2201640550405 [9] .empty .empty) .empty) (.node 2201640558594 [0] (.node 2201640558593 [35,36,14] .empty .empty) .empty))) (.node 2201640566792 [82] (.node 2201640558600 [5] (.node 2201640558599 [2] (.node 2201640558597 [9] .empty .empty) .empty) (.node 2201640566789 [2] (.node 2201640566786 [1] .empty .empty) .empty)) (.node 2201707610119 [0] (.node 2201707610116 [5] (.node 2201707610113 [13] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk33 : LaneHints := .node 2201640534024 [5] residueSplitUniformBenchRoot09R062P02HintChunk31 residueSplitUniformBenchRoot09R062P02HintChunk32
private def residueSplitUniformBenchRoot09R062P02HintChunk34 : LaneHints := (.node 2201707642884 [2] (.node 2201707626500 [3] (.node 2201707618311 [5] (.node 2201707618309 [3] (.node 2201707618308 [2] .empty .empty) .empty) (.node 2201707626497 [22] (.node 2201707618312 [54] .empty .empty) .empty)) (.node 2201707634695 [14] (.node 2201707634692 [0] (.node 2201707634689 [5] .empty .empty) .empty) (.node 2201707642882 [0] (.node 2201707642881 [5] .empty .empty) .empty))) (.node 2201707651079 [0] (.node 2201707642888 [3] (.node 2201707642887 [86] (.node 2201707642885 [9] .empty .empty) .empty) (.node 2201707651076 [3] (.node 2201707651073 [22] .empty .empty) .empty)) (.node 2201707659271 [5] (.node 2201707659268 [61] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667457 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk35 : LaneHints := (.node 2201774727176 [3] (.node 2201707675655 [46] (.node 2201707667463 [85] (.node 2201707667461 [9] (.node 2201707667460 [5] .empty .empty) .empty) (.node 2201707675652 [3] (.node 2201707675649 [0] .empty .empty) .empty)) (.node 2201774718984 [1] (.node 2201774718981 [9] (.node 2201774718978 [5] .empty .empty) .empty) (.node 2201774727173 [2] (.node 2201774727170 [1] .empty .empty) .empty))) (.node 2201774743560 [95] (.node 2201774735367 [0] (.node 2201774735364 [13] (.node 2201774735361 [14] .empty .empty) .empty) (.node 2201774743557 [5] (.node 2201774743554 [1] .empty .empty) .empty)) (.node 2201774751752 [3] (.node 2201774751749 [9] (.node 2201774751746 [2] .empty .empty) .empty) (.node 2201774759937 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk36 : LaneHints := .node 2201707667458 [3] residueSplitUniformBenchRoot09R062P02HintChunk34 residueSplitUniformBenchRoot09R062P02HintChunk35
private def residueSplitUniformBenchRoot09R062P02HintChunk37 : LaneHints := .node 2201707618306 [0] residueSplitUniformBenchRoot09R062P02HintChunk33 residueSplitUniformBenchRoot09R062P02HintChunk36
private def residueSplitUniformBenchRoot09R062P02HintChunk38 : LaneHints := (.node 2201841827842 [48] (.node 2201774776325 [1] (.node 2201774768133 [1] (.node 2201774768130 [48] (.node 2201774759943 [0] .empty .empty) .empty) (.node 2201774776322 [47] (.node 2201774768136 [5] .empty .empty) .empty)) (.node 2201774784516 [13] (.node 2201774784513 [14] (.node 2201774776328 [3] .empty .empty) .empty) (.node 2201841827841 [2] (.node 2201774784519 [0] .empty .empty) .empty))) (.node 2201841836037 [35,36,9] (.node 2201841827847 [3] (.node 2201841827845 [9] (.node 2201841827844 [22] .empty .empty) .empty) (.node 2201841836034 [2] (.node 2201841827848 [0] .empty .empty) .empty)) (.node 2201841844226 [5] (.node 2201841844225 [1] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841844229 [9] (.node 2201841844228 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk39 : LaneHints := (.node 2201841868802 [0] (.node 2201841852423 [2] (.node 2201841852418 [48] (.node 2201841852417 [22] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841852421 [0] (.node 2201841852420 [3] .empty .empty) .empty)) (.node 2201841860613 [9] (.node 2201841860610 [2] (.node 2201841852424 [21] .empty .empty) .empty) (.node 2201841868801 [35,36,14] (.node 2201841860616 [1] .empty .empty) .empty))) (.node 2201841876994 [0] (.node 2201841868807 [2] (.node 2201841868805 [9] (.node 2201841868804 [1] .empty .empty) .empty) (.node 2201841876993 [3] (.node 2201841868808 [46] .empty .empty) .empty)) (.node 2201841876999 [22] (.node 2201841876997 [9] (.node 2201841876996 [2] .empty .empty) .empty) (.node 2201841877000 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk40 : LaneHints := .node 2201841844231 [47,44] residueSplitUniformBenchRoot09R062P02HintChunk38 residueSplitUniformBenchRoot09R062P02HintChunk39
private def residueSplitUniformBenchRoot09R062P02HintChunk41 : LaneHints := (.node 2201908944897 [14] (.node 2201841893381 [0] (.node 2201841893377 [2] (.node 2201841885192 [1] (.node 2201841885189 [9] .empty .empty) .empty) (.node 2201841893380 [13] (.node 2201841893378 [5] .empty .empty) .empty)) (.node 2201908936705 [13] (.node 2201841893384 [21] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908936711 [5] (.node 2201908936708 [0] .empty .empty) .empty))) (.node 2201908953093 [3] (.node 2201908953089 [2] (.node 2201908944903 [3] (.node 2201908944900 [22] .empty .empty) .empty) (.node 2201908953092 [13] (.node 2201908953090 [82] .empty .empty) .empty)) (.node 2201908961281 [5] (.node 2201908953096 [0] (.node 2201908953095 [5] .empty .empty) .empty) (.node 2201908961284 [78] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk42 : LaneHints := (.node 2201908985863 [14] (.node 2201908977668 [5] (.node 2201908969479 [3] (.node 2201908969476 [0] (.node 2201908969473 [14] .empty .empty) .empty) (.node 2201908977666 [3] (.node 2201908977665 [2] .empty .empty) .empty)) (.node 2201908977672 [0] (.node 2201908977671 [1] (.node 2201908977669 [9] .empty .empty) .empty) (.node 2201908985860 [5] (.node 2201908985857 [0] .empty .empty) .empty))) (.node 2201909002244 [13] (.node 2201908994055 [3] (.node 2201908994052 [22] (.node 2201908994049 [0] .empty .empty) .empty) (.node 2201909002242 [54] (.node 2201909002241 [5] .empty .empty) .empty)) (.node 2201909002248 [3] (.node 2201909002247 [1] (.node 2201909002245 [9] .empty .empty) .empty) (.node 2201976045570 [61] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk43 : LaneHints := .node 2201908961287 [0] residueSplitUniformBenchRoot09R062P02HintChunk41 residueSplitUniformBenchRoot09R062P02HintChunk42
private def residueSplitUniformBenchRoot09R062P02HintChunk44 : LaneHints := .node 2201841885186 [2] residueSplitUniformBenchRoot09R062P02HintChunk40 residueSplitUniformBenchRoot09R062P02HintChunk43
private def residueSplitUniformBenchRoot09R062P02HintChunk45 : LaneHints := .node 2201774759940 [13] residueSplitUniformBenchRoot09R062P02HintChunk37 residueSplitUniformBenchRoot09R062P02HintChunk44
private def residueSplitUniformBenchRoot09R062P02HintChunk46 : LaneHints := (.node 2201976078340 [0] (.node 2201976061957 [2] (.node 2201976053764 [0] (.node 2201976053761 [14] (.node 2201976045576 [2] .empty .empty) .empty) (.node 2201976061954 [3] (.node 2201976053767 [44] .empty .empty) .empty)) (.node 2201976070149 [2] (.node 2201976070146 [5] (.node 2201976061960 [22] .empty .empty) .empty) (.node 2201976078337 [14] (.node 2201976070152 [61] .empty .empty) .empty))) (.node 2201976094725 [9] (.node 2201976086533 [1] (.node 2201976086530 [3] (.node 2201976078343 [44] .empty .empty) .empty) (.node 2201976094722 [2] (.node 2201976086536 [2] .empty .empty) .empty)) (.node 2201976102916 [0] (.node 2201976102913 [14] (.node 2201976094728 [5] .empty .empty) .empty) (.node 2201976111106 [3] (.node 2201976102919 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk47 : LaneHints := (.node 2202043162631 [2] (.node 2202043154439 [2] (.node 2202043154434 [21] (.node 2202043154433 [3] (.node 2201976111112 [1] .empty .empty) .empty) (.node 2202043154437 [0] (.node 2202043154436 [1] .empty .empty) .empty)) (.node 2202043162626 [0] (.node 2202043162625 [35,36,14] (.node 2202043154440 [77] .empty .empty) .empty) (.node 2202043162629 [5] (.node 2202043162628 [1] .empty .empty) .empty))) (.node 2202043179010 [21] (.node 2202043170821 [1] (.node 2202043170818 [35,36,21] (.node 2202043162632 [46] .empty .empty) .empty) (.node 2202043179009 [2] (.node 2202043170824 [2] .empty .empty) .empty)) (.node 2202043179015 [1] (.node 2202043179013 [9] (.node 2202043179012 [3] .empty .empty) .empty) (.node 2202043179016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk48 : LaneHints := .node 2201976111109 [9] residueSplitUniformBenchRoot09R062P02HintChunk46 residueSplitUniformBenchRoot09R062P02HintChunk47
private def residueSplitUniformBenchRoot09R062P02HintChunk49 : LaneHints := (.node 2202043203589 [9] (.node 2202043195394 [21,44] (.node 2202043187205 [5] (.node 2202043187204 [2] (.node 2202043187202 [21] .empty .empty) .empty) (.node 2202043187208 [0] (.node 2202043187207 [47,101] .empty .empty) .empty)) (.node 2202043203585 [1] (.node 2202043195400 [2] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203588 [2] (.node 2202043203586 [0] .empty .empty) .empty))) (.node 2202043211781 [0] (.node 2202043211777 [2] (.node 2202043203592 [62] (.node 2202043203591 [3] .empty .empty) .empty) (.node 2202043211780 [13] (.node 2202043211778 [46] .empty .empty) .empty)) (.node 2202043219973 [1] (.node 2202043219970 [21,44] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202043219976 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk50 : LaneHints := (.node 2202110287873 [13] (.node 2202110271493 [0] (.node 2202110271489 [14] (.node 2202110263303 [14] (.node 2202110263300 [100] .empty .empty) .empty) (.node 2202110271492 [5] (.node 2202110271490 [3] .empty .empty) .empty)) (.node 2202110279681 [3] (.node 2202110271496 [62] (.node 2202110271495 [2] .empty .empty) .empty) (.node 2202110279687 [0] (.node 2202110279684 [13] .empty .empty) .empty))) (.node 2202110296069 [3] (.node 2202110296065 [14] (.node 2202110287879 [0] (.node 2202110287876 [61] .empty .empty) .empty) (.node 2202110296068 [1] (.node 2202110296066 [62] .empty .empty) .empty)) (.node 2202110304257 [3] (.node 2202110296072 [54] (.node 2202110296071 [5] .empty .empty) .empty) (.node 2202110304260 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk51 : LaneHints := .node 2202110263297 [0] residueSplitUniformBenchRoot09R062P02HintChunk49 residueSplitUniformBenchRoot09R062P02HintChunk50
private def residueSplitUniformBenchRoot09R062P02HintChunk52 : LaneHints := .node 2202043187201 [1] residueSplitUniformBenchRoot09R062P02HintChunk48 residueSplitUniformBenchRoot09R062P02HintChunk51
private def residueSplitUniformBenchRoot09R062P02HintChunk53 : LaneHints := (.node 2202110328839 [22] (.node 2202110320644 [1] (.node 2202110312455 [14] (.node 2202110312452 [0] (.node 2202110312449 [13] .empty .empty) .empty) (.node 2202110320642 [54] (.node 2202110320641 [5] .empty .empty) .empty)) (.node 2202110320648 [3] (.node 2202110320647 [2] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328836 [0] (.node 2202110328833 [3] .empty .empty) .empty))) (.node 2202177380360 [2] (.node 2202177372168 [5] (.node 2202177372165 [2] (.node 2202177372162 [1] .empty .empty) .empty) (.node 2202177380357 [3] (.node 2202177380354 [22] .empty .empty) .empty)) (.node 2202177388551 [21] (.node 2202177388548 [13] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177396738 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk54 : LaneHints := (.node 2202177429509 [3] (.node 2202177413124 [13] (.node 2202177404933 [3] (.node 2202177404930 [1] (.node 2202177396744 [2] .empty .empty) .empty) (.node 2202177413121 [0] (.node 2202177404936 [47] .empty .empty) .empty)) (.node 2202177421317 [5] (.node 2202177421314 [2] (.node 2202177413127 [21] .empty .empty) .empty) (.node 2202177429506 [2] (.node 2202177421320 [1] .empty .empty) .empty))) (.node 3300548149265 [12] (.node 2202177437700 [13] (.node 2202177437697 [0] (.node 2202177429512 [1] .empty .empty) .empty) (.node 3300548149256 [11] (.node 2202177437703 [21] .empty .empty) .empty)) (.node 3300548157457 [25] (.node 3300548157448 [63] (.node 3300548149274 [73] .empty .empty) .empty) (.node 3300548157466 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk55 : LaneHints := .node 2202177396741 [1] residueSplitUniformBenchRoot09R062P02HintChunk53 residueSplitUniformBenchRoot09R062P02HintChunk54
private def residueSplitUniformBenchRoot09R062P02HintChunk56 : LaneHints := (.node 3300548296712 [73] (.node 3300548231176 [45] (.node 3300548222984 [19] (.node 3300548198426 [60] (.node 3300548198417 [12] .empty .empty) .empty) (.node 3300548223002 [11] (.node 3300548222993 [12] .empty .empty) .empty)) (.node 3300548272136 [55] (.node 3300548231194 [28] (.node 3300548231185 [25] .empty .empty) .empty) (.node 3300548272154 [4] (.node 3300548272145 [12] .empty .empty) .empty))) (.node 3300548345864 [60] (.node 3300548304904 [72,64] (.node 3300548296730 [19] (.node 3300548296721 [11] .empty .empty) .empty) (.node 3300548304922 [28] (.node 3300548304913 [25] .empty .empty) .empty)) (.node 3300615274504 [11] (.node 3300548345882 [55] (.node 3300548345873 [4] .empty .empty) .empty) (.node 3300615274513 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk57 : LaneHints := (.node 3300615462928 [40] (.node 3300615389191 [4] (.node 3300615348232 [11] (.node 3300615315481 [41] (.node 3300615315472 [4] .empty .empty) .empty) (.node 3300615348250 [75] (.node 3300615348241 [23] .empty .empty) .empty)) (.node 3300615421960 [11] (.node 3300615389209 [41] (.node 3300615389200 [40] .empty .empty) .empty) (.node 3300615421978 [81] (.node 3300615421969 [19] .empty .empty) .empty))) (.node 3300816715787 [23] (.node 3300816642059 [53] (.node 3300816642050 [4] (.node 3300615462937 [4] .empty .empty) .empty) (.node 3300816715778 [4] (.node 3300816642068 [52] .empty .empty) .empty)) (.node 3300816789515 [53] (.node 3300816789506 [4] (.node 3300816715796 [52] .empty .empty) .empty) (.node 3300816789524 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk58 : LaneHints := .node 3300615274522 [23] residueSplitUniformBenchRoot09R062P02HintChunk56 residueSplitUniformBenchRoot09R062P02HintChunk57
private def residueSplitUniformBenchRoot09R062P02HintChunk59 : LaneHints := .node 3300548198408 [4] residueSplitUniformBenchRoot09R062P02HintChunk55 residueSplitUniformBenchRoot09R062P02HintChunk58
private def residueSplitUniformBenchRoot09R062P02HintChunk60 : LaneHints := .node 2202110304263 [22] residueSplitUniformBenchRoot09R062P02HintChunk52 residueSplitUniformBenchRoot09R062P02HintChunk59
private def residueSplitUniformBenchRoot09R062P02HintChunk61 : LaneHints := .node 2201976045573 [5] residueSplitUniformBenchRoot09R062P02HintChunk45 residueSplitUniformBenchRoot09R062P02HintChunk60
private def residueSplitUniformBenchRoot09R062P02HintChunk62 : LaneHints := .node 2201640501249 [1] residueSplitUniformBenchRoot09R062P02HintChunk30 residueSplitUniformBenchRoot09R062P02HintChunk61
private def residueSplitUniformBenchRoot09R062P02HintChunk63 : LaneHints := (.node 3301152153626 [56] (.node 3300950966289 [4] (.node 3300950892552 [4] (.node 3300950818842 [4] (.node 3300950818833 [34] .empty .empty) .empty) (.node 3300950966280 [37] (.node 3300950892561 [34] .empty .empty) .empty)) (.node 3301152129050 [11] (.node 3301152129041 [12] (.node 3301152129032 [19] .empty .empty) .empty) (.node 3301152153617 [12] (.node 3301152153608 [4] .empty .empty) .empty))) (.node 3301152202778 [79] (.node 3301152194586 [74] (.node 3301152194577 [28] (.node 3301152194568 [25] .empty .empty) .empty) (.node 3301152202769 [12] (.node 3301152202760 [11] .empty .empty) .empty)) (.node 3301152227354 [60] (.node 3301152227345 [4] (.node 3301152227336 [56] .empty .empty) .empty) (.node 3301152268305 [28] (.node 3301152268296 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk64 : LaneHints := (.node 3301219254297 [41] (.node 3301152301082 [4] (.node 3301152276506 [19] (.node 3301152276497 [11] (.node 3301152276488 [79] .empty .empty) .empty) (.node 3301152301073 [12] (.node 3301152301064 [60] .empty .empty) .empty)) (.node 3301152342042 [64] (.node 3301152342033 [28] (.node 3301152342024 [25] .empty .empty) .empty) (.node 3301219254288 [4] (.node 3301219254279 [76] .empty .empty) .empty))) (.node 3301219328025 [4] (.node 3301219295258 [11] (.node 3301219295249 [23] (.node 3301219295240 [19] .empty .empty) .empty) (.node 3301219328016 [40] (.node 3301219328007 [76] .empty .empty) .empty)) (.node 3301219368986 [11] (.node 3301219368977 [45] (.node 3301219368968 [19] .empty .empty) .empty) (.node 3301219401735 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk65 : LaneHints := .node 3301152268314 [63] residueSplitUniformBenchRoot09R062P02HintChunk63 residueSplitUniformBenchRoot09R062P02HintChunk64
private def residueSplitUniformBenchRoot09R062P02HintChunk66 : LaneHints := (.node 3301420728331 [23] (.node 3301420580875 [53] (.node 3301219442705 [45] (.node 3301219442696 [23] (.node 3301219401753 [41] .empty .empty) .empty) (.node 3301420580866 [12] (.node 3301219442714 [11] .empty .empty) .empty)) (.node 3301420654603 [53] (.node 3301420654594 [12] (.node 3301420580884 [4] .empty .empty) .empty) (.node 3301420728322 [12] (.node 3301420654612 [4] .empty .empty) .empty))) (.node 3301554913297 [37] (.node 3301554839569 [37] (.node 3301554839560 [4] (.node 3301420728340 [4] .empty .empty) .empty) (.node 3301554913288 [45] (.node 3301554839578 [34] .empty .empty) .empty)) (.node 3301554987025 [4] (.node 3301554987016 [45] (.node 3301554913306 [4] .empty .empty) .empty) (.node 3301554987034 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk67 : LaneHints := (.node 3301756190746 [25] (.node 3301756157969 [4] (.node 3301756117009 [72,74] (.node 3301756117000 [28] (.node 3301756108826 [19] .empty .empty) .empty) (.node 3301756157960 [55] (.node 3301756117018 [25] .empty .empty) .empty)) (.node 3301756182545 [12] (.node 3301756182536 [11] (.node 3301756157978 [56] .empty .empty) .empty) (.node 3301756190737 [64] (.node 3301756190728 [28] .empty .empty) .empty))) (.node 3301756256282 [11] (.node 3301756231706 [55] (.node 3301756231697 [12] (.node 3301756231688 [4] .empty .empty) .empty) (.node 3301756256273 [12] (.node 3301756256264 [19] .empty .empty) .empty)) (.node 3301756264474 [25] (.node 3301756264465 [63] (.node 3301756264456 [28] .empty .empty) .empty) (.node 3301756305416 [56] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk68 : LaneHints := .node 3301756108817 [11] residueSplitUniformBenchRoot09R062P02HintChunk66 residueSplitUniformBenchRoot09R062P02HintChunk67
private def residueSplitUniformBenchRoot09R062P02HintChunk69 : LaneHints := .node 3301219401744 [40] residueSplitUniformBenchRoot09R062P02HintChunk65 residueSplitUniformBenchRoot09R062P02HintChunk68
private def residueSplitUniformBenchRoot09R062P02HintChunk70 : LaneHints := (.node 3301823348752 [4] (.node 3301823275024 [40] (.node 3301823234065 [11] (.node 3301823234056 [81] (.node 3301756305434 [4] .empty .empty) .empty) (.node 3301823275015 [80] (.node 3301823234074 [19] .empty .empty) .empty)) (.node 3301823307793 [11] (.node 3301823307784 [23] (.node 3301823275033 [4] .empty .empty) .empty) (.node 3301823348743 [80] (.node 3301823307802 [19] .empty .empty) .empty))) (.node 3301823422480 [40] (.node 3301823381521 [11] (.node 3301823381512 [75] (.node 3301823348761 [41] .empty .empty) .empty) (.node 3301823422471 [4] (.node 3301823381530 [23] .empty .empty) .empty)) (.node 3302024601611 [4] (.node 3302024601602 [12] (.node 3301823422489 [41] .empty .empty) .empty) (.node 3302024675330 [12] (.node 3302024601620 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk71 : LaneHints := (.node 3302360088584 [11] (.node 3302158778394 [37] (.node 3302024749067 [4] (.node 3302024749058 [12] (.node 3302024675348 [52] .empty .empty) .empty) (.node 3302158778376 [4] (.node 3302024749076 [52] .empty .empty) .empty)) (.node 3302158852122 [37] (.node 3302158852113 [4] (.node 3302158852104 [34] .empty .empty) .empty) (.node 3302158925850 [4] (.node 3302158925832 [34] .empty .empty) .empty))) (.node 3302360154120 [72,64] (.node 3302360113160 [60] (.node 3302360088602 [73] (.node 3302360088593 [12] .empty .empty) .empty) (.node 3302360113178 [55] (.node 3302360113169 [4] .empty .empty) .empty)) (.node 3302360162312 [73] (.node 3302360154138 [28] (.node 3302360154129 [25] .empty .empty) .empty) (.node 3302360162321 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk72 : LaneHints := .node 3302024675339 [4] residueSplitUniformBenchRoot09R062P02HintChunk70 residueSplitUniformBenchRoot09R062P02HintChunk71
private def residueSplitUniformBenchRoot09R062P02HintChunk73 : LaneHints := (.node 3302360260634 [60] (.node 3302360227866 [28] (.node 3302360186906 [4] (.node 3302360186897 [12] (.node 3302360186888 [55] .empty .empty) .empty) (.node 3302360227857 [25] (.node 3302360227848 [45] .empty .empty) .empty)) (.node 3302360236058 [11] (.node 3302360236049 [12] (.node 3302360236040 [19] .empty .empty) .empty) (.node 3302360260625 [12] (.node 3302360260616 [4] .empty .empty) .empty))) (.node 3302427254792 [11] (.node 3302360301594 [28] (.node 3302360301585 [25] (.node 3302360301576 [63] .empty .empty) .empty) (.node 3302427213849 [4] (.node 3302427213840 [40] .empty .empty) .empty)) (.node 3302427287559 [4] (.node 3302427254810 [81] (.node 3302427254801 [19] .empty .empty) .empty) (.node 3302427287568 [40] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk74 : LaneHints := (.node 3302628614146 [4] (.node 3302427402248 [11] (.node 3302427328538 [75] (.node 3302427328529 [23] (.node 3302427328520 [11] .empty .empty) .empty) (.node 3302427361305 [41] (.node 3302427361296 [4] .empty .empty) .empty)) (.node 3302628540418 [4] (.node 3302427402266 [23] (.node 3302427402257 [19] .empty .empty) .empty) (.node 3302628540436 [23] (.node 3302628540427 [53] .empty .empty) .empty))) (.node 3302762799112 [37] (.node 3302628687874 [4] (.node 3302628614164 [52] (.node 3302628614155 [23] .empty .empty) .empty) (.node 3302628687892 [52] (.node 3302628687883 [53] .empty .empty) .empty)) (.node 3302762872849 [34] (.node 3302762872840 [4] (.node 3302762799121 [4] .empty .empty) .empty) (.node 3302762946568 [37] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk75 : LaneHints := .node 3302427287577 [41] residueSplitUniformBenchRoot09R062P02HintChunk73 residueSplitUniformBenchRoot09R062P02HintChunk74
private def residueSplitUniformBenchRoot09R062P02HintChunk76 : LaneHints := .node 3302360162330 [19] residueSplitUniformBenchRoot09R062P02HintChunk72 residueSplitUniformBenchRoot09R062P02HintChunk75
private def residueSplitUniformBenchRoot09R062P02HintChunk77 : LaneHints := .node 3301756305425 [12] residueSplitUniformBenchRoot09R062P02HintChunk69 residueSplitUniformBenchRoot09R062P02HintChunk76
private def residueSplitUniformBenchRoot09R062P02HintChunk78 : LaneHints := (.node 3302964142097 [11] (.node 3302964076561 [28] (.node 3302964068369 [12] (.node 3302964068360 [19] (.node 3302762946586 [4] .empty .empty) .empty) (.node 3302964076552 [25] (.node 3302964068378 [11] .empty .empty) .empty)) (.node 3302964117521 [12] (.node 3302964117512 [60] (.node 3302964076570 [64] .empty .empty) .empty) (.node 3302964142088 [79] (.node 3302964117530 [4] .empty .empty) .empty))) (.node 3302964191249 [4] (.node 3302964150289 [28] (.node 3302964150280 [25] (.node 3302964142106 [19] .empty .empty) .empty) (.node 3302964191240 [56] (.node 3302964150298 [63] .empty .empty) .empty)) (.node 3302964215825 [12] (.node 3302964215816 [11] (.node 3302964191258 [60] .empty .empty) .empty) (.node 3302964224008 [25] (.node 3302964215834 [79] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk79 : LaneHints := (.node 3303031267345 [45] (.node 3303031193617 [45] (.node 3302964264977 [12] (.node 3302964264968 [4] (.node 3302964224026 [74] .empty .empty) .empty) (.node 3303031193608 [23] (.node 3302964264986 [56] .empty .empty) .empty)) (.node 3303031234576 [40] (.node 3303031234567 [4] (.node 3303031193626 [11] .empty .empty) .empty) (.node 3303031267336 [19] (.node 3303031234585 [41] .empty .empty) .empty))) (.node 3303031341073 [23] (.node 3303031308304 [40] (.node 3303031308295 [76] (.node 3303031267354 [11] .empty .empty) .empty) (.node 3303031341064 [19] (.node 3303031308313 [4] .empty .empty) .empty)) (.node 3303031382032 [4] (.node 3303031382023 [76] (.node 3303031341082 [11] .empty .empty) .empty) (.node 3303031382041 [41] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk80 : LaneHints := .node 3302964224017 [28] residueSplitUniformBenchRoot09R062P02HintChunk78 residueSplitUniformBenchRoot09R062P02HintChunk79
private def residueSplitUniformBenchRoot09R062P02HintChunk81 : LaneHints := (.node 3303366811656 [45] (.node 3303232708610 [12] (.node 3303232634882 [12] (.node 3303232561172 [4] (.node 3303232561163 [23] .empty .empty) .empty) (.node 3303232634900 [4] (.node 3303232634891 [53] .empty .empty) .empty)) (.node 3303366737928 [45] (.node 3303232708628 [4] (.node 3303232708619 [53] .empty .empty) .empty) (.node 3303366737946 [34] (.node 3303366737937 [4] .empty .empty) .empty))) (.node 3303568048145 [11] (.node 3303366885384 [4] (.node 3303366811674 [4] (.node 3303366811665 [37] .empty .empty) .empty) (.node 3303366885402 [34] (.node 3303366885393 [37] .empty .empty) .empty)) (.node 3303568072721 [12] (.node 3303568072712 [56] (.node 3303568048154 [19] .empty .empty) .empty) (.node 3303568072730 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk82 : LaneHints := (.node 3303568195592 [11] (.node 3303568146440 [4] (.node 3303568121864 [19] (.node 3303568113690 [25] (.node 3303568113681 [63] .empty .empty) .empty) (.node 3303568121882 [11] (.node 3303568121873 [12] .empty .empty) .empty)) (.node 3303568187400 [28] (.node 3303568146458 [55] (.node 3303568146449 [12] .empty .empty) .empty) (.node 3303568187418 [25] (.node 3303568187409 [64] .empty .empty) .empty))) (.node 3303568261137 [72,74] (.node 3303568220177 [4] (.node 3303568220168 [55] (.node 3303568195601 [12] .empty .empty) .empty) (.node 3303568261128 [28] (.node 3303568220186 [56] .empty .empty) .empty)) (.node 3303635173392 [40] (.node 3303635173383 [4] (.node 3303568261146 [25] .empty .empty) .empty) (.node 3303635173401 [41] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk83 : LaneHints := .node 3303568113672 [28] residueSplitUniformBenchRoot09R062P02HintChunk81 residueSplitUniformBenchRoot09R062P02HintChunk82
private def residueSplitUniformBenchRoot09R062P02HintChunk84 : LaneHints := .node 3303232561154 [12] residueSplitUniformBenchRoot09R062P02HintChunk80 residueSplitUniformBenchRoot09R062P02HintChunk83
private def residueSplitUniformBenchRoot09R062P02HintChunk85 : LaneHints := (.node 3303635361800 [81] (.node 3303635288072 [23] (.node 3303635247111 [80] (.node 3303635214362 [23] (.node 3303635214353 [11] .empty .empty) .empty) (.node 3303635247129 [41] (.node 3303635247120 [4] .empty .empty) .empty)) (.node 3303635320839 [80] (.node 3303635288090 [19] (.node 3303635288081 [11] .empty .empty) .empty) (.node 3303635320857 [4] (.node 3303635320848 [40] .empty .empty) .empty))) (.node 3303836573698 [12] (.node 3303836499970 [12] (.node 3303635361818 [19] (.node 3303635361809 [11] .empty .empty) .empty) (.node 3303836499988 [52] (.node 3303836499979 [4] .empty .empty) .empty)) (.node 3303836647426 [12] (.node 3303836573716 [52] (.node 3303836573707 [4] .empty .empty) .empty) (.node 3303836647435 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk86 : LaneHints := (.node 4400127090722 [6] (.node 3303970906120 [4] (.node 3303970832392 [34] (.node 3303970758682 [4] (.node 3303970758664 [34] .empty .empty) .empty) (.node 3303970832410 [37] (.node 3303970832401 [4] .empty .empty) .empty)) (.node 4400126943266 [8] (.node 4400126943239 [7] (.node 3303970906138 [37] .empty .empty) .empty) (.node 4400127090695 [32] (.node 4400126943293 [43] .empty .empty) .empty))) (.node 4400127311906 [31] (.node 4400127164450 [31] (.node 4400127164423 [8] (.node 4400127090749 [18] .empty .empty) .empty) (.node 4400127311879 [6] (.node 4400127164477 [7] .empty .empty) .empty)) (.node 4400127385634 [7] (.node 4400127385607 [43] (.node 4400127311933 [32] .empty .empty) .empty) (.node 4400127385661 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk87 : LaneHints := .node 3303836647444 [23] residueSplitUniformBenchRoot09R062P02HintChunk85 residueSplitUniformBenchRoot09R062P02HintChunk86
private def residueSplitUniformBenchRoot09R062P02HintChunk88 : LaneHints := (.node 4400462815258 [59] (.node 4400462594074 [6] (.node 4400462520346 [15] (.node 4400127533117 [6] (.node 4400127533090 [31] .empty .empty) .empty) (.node 4400462520400 [7] (.node 4400462520373 [84] .empty .empty) .empty)) (.node 4400462741530 [15] (.node 4400462594128 [32] (.node 4400462594101 [15] .empty .empty) .empty) (.node 4400462741584 [59] (.node 4400462741557 [8] .empty .empty) .empty))) (.node 4400463036442 [18] (.node 4400462962714 [15] (.node 4400462815312 [18] (.node 4400462815285 [6] .empty .empty) .empty) (.node 4400462962768 [8] (.node 4400462962741 [7] .empty .empty) .empty)) (.node 4401267736584 [17] (.node 4400463036496 [6] (.node 4400463036469 [15] .empty .empty) .empty) (.node 4401267736611 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk89 : LaneHints := (.node 4401268179006 [20] (.node 4401267957822 [17] (.node 4401267810384 [10] (.node 4401267810357 [65] (.node 4401267810330 [38] .empty .empty) .empty) (.node 4401267957795 [10] (.node 4401267957768 [20] .empty .empty) .empty)) (.node 4401268031568 [17] (.node 4401268031541 [10] (.node 4401268031514 [38] .empty .empty) .empty) (.node 4401268178979 [17] (.node 4401268178952 [10] .empty .empty) .empty))) (.node 4401670406215 [6] (.node 4401268252752 [20] (.node 4401268252725 [17] (.node 4401268252698 [10] .empty .empty) .empty) (.node 4401670406188 [16] (.node 4401670406161 [18] .empty .empty) .empty)) (.node 4401670553671 [7] (.node 4401670553644 [39] (.node 4401670553617 [8] .empty .empty) .empty) (.node 4401670627345 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk90 : LaneHints := .node 4401267736638 [10] residueSplitUniformBenchRoot09R062P02HintChunk88 residueSplitUniformBenchRoot09R062P02HintChunk89
private def residueSplitUniformBenchRoot09R062P02HintChunk91 : LaneHints := .node 4400127533063 [18] residueSplitUniformBenchRoot09R062P02HintChunk87 residueSplitUniformBenchRoot09R062P02HintChunk90
private def residueSplitUniformBenchRoot09R062P02HintChunk92 : LaneHints := .node 3303635214344 [75] residueSplitUniformBenchRoot09R062P02HintChunk84 residueSplitUniformBenchRoot09R062P02HintChunk91
private def residueSplitUniformBenchRoot09R062P02HintChunk93 : LaneHints := .node 3302762946577 [34] residueSplitUniformBenchRoot09R062P02HintChunk77 residueSplitUniformBenchRoot09R062P02HintChunk92
private def residueSplitUniformBenchRoot09R062P02HintChunk94 : LaneHints := (.node 4401938841634 [6] (.node 4401670848556 [6] (.node 4401670774828 [8] (.node 4401670774801 [7] (.node 4401670627399 [39] .empty .empty) .empty) (.node 4401670848529 [57] (.node 4401670774855 [57] .empty .empty) .empty)) (.node 4401670996012 [7] (.node 4401670995985 [16] (.node 4401670848583 [39] .empty .empty) .empty) (.node 4401938841607 [32] (.node 4401670996039 [8] .empty .empty) .empty))) (.node 4401939062818 [32] (.node 4401938989090 [8] (.node 4401938989063 [7] (.node 4401938841661 [31] .empty .empty) .empty) (.node 4401939062791 [18] (.node 4401938989117 [31] .empty .empty) .empty)) (.node 4401939210274 [7] (.node 4401939210247 [43] (.node 4401939062845 [6] .empty .empty) .empty) (.node 4401939283975 [6] (.node 4401939210301 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk95 : LaneHints := (.node 4402274648117 [15] (.node 4402274426933 [6] (.node 4401939431458 [43] (.node 4401939431431 [8] (.node 4401939284029 [31] .empty .empty) .empty) (.node 4402274426906 [32] (.node 4401939431485 [7] .empty .empty) .empty)) (.node 4402274500661 [8] (.node 4402274500634 [15] (.node 4402274426960 [16] .empty .empty) .empty) (.node 4402274648090 [6] (.node 4402274500688 [83] .empty .empty) .empty))) (.node 4402274869301 [15] (.node 4402274721845 [16] (.node 4402274721818 [15] (.node 4402274648144 [16] .empty .empty) .empty) (.node 4402274869274 [18] (.node 4402274721872 [7] .empty .empty) .empty)) (.node 4402274943029 [7] (.node 4402274943002 [15] (.node 4402274869328 [6] .empty .empty) .empty) (.node 4402274943056 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk96 : LaneHints := .node 4401939284002 [18] residueSplitUniformBenchRoot09R062P02HintChunk94 residueSplitUniformBenchRoot09R062P02HintChunk95
private def residueSplitUniformBenchRoot09R062P02HintChunk97 : LaneHints := (.node 4403080118280 [10] (.node 4403079897096 [17] (.node 4403079823386 [38] (.node 4403079675966 [17] (.node 4403079675939 [10] .empty .empty) .empty) (.node 4403079823440 [10] (.node 4403079823413 [65] .empty .empty) .empty)) (.node 4403080044570 [10] (.node 4403079897150 [10] (.node 4403079897123 [20] .empty .empty) .empty) (.node 4403080044624 [20] (.node 4403080044597 [17] .empty .empty) .empty))) (.node 4403482386449 [7] (.node 4403080265754 [38] (.node 4403080118334 [20] (.node 4403080118307 [17] .empty .empty) .empty) (.node 4403080265808 [17] (.node 4403080265781 [10] .empty .empty) .empty)) (.node 4403482533905 [6] (.node 4403482386503 [57] (.node 4403482386476 [8] .empty .empty) .empty) (.node 4403482533932 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk98 : LaneHints := (.node 4403482976327 [16] (.node 4403482755143 [6] (.node 4403482607687 [7] (.node 4403482607660 [16] (.node 4403482607633 [8] .empty .empty) .empty) (.node 4403482755116 [58] (.node 4403482755089 [18] .empty .empty) .empty)) (.node 4403482828871 [8] (.node 4403482828844 [7] (.node 4403482828817 [58] .empty .empty) .empty) (.node 4403482976300 [6] (.node 4403482976273 [57] .empty .empty) .empty))) (.node 4403750969405 [6] (.node 4403750821949 [8] (.node 4403750821922 [7] (.node 4403750821895 [31] .empty .empty) .empty) (.node 4403750969378 [32] (.node 4403750969351 [31] .empty .empty) .empty)) (.node 4403751043133 [43] (.node 4403751043106 [8] (.node 4403751043079 [7] .empty .empty) .empty) (.node 4403751190535 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk99 : LaneHints := .node 4403482533959 [16] residueSplitUniformBenchRoot09R062P02HintChunk97 residueSplitUniformBenchRoot09R062P02HintChunk98
private def residueSplitUniformBenchRoot09R062P02HintChunk100 : LaneHints := .node 4403079675912 [20] residueSplitUniformBenchRoot09R062P02HintChunk96 residueSplitUniformBenchRoot09R062P02HintChunk99
private def residueSplitUniformBenchRoot09R062P02HintChunk101 : LaneHints := (.node 4404086472757 [6] (.node 4403751411746 [18] (.node 4403751264290 [43] (.node 4403751264263 [8] (.node 4403751190589 [18] .empty .empty) .empty) (.node 4403751411719 [6] (.node 4403751264317 [7] .empty .empty) .empty)) (.node 4404086399029 [8] (.node 4404086399002 [15] (.node 4403751411773 [32] .empty .empty) .empty) (.node 4404086472730 [16] (.node 4404086399056 [16] .empty .empty) .empty))) (.node 4404086693941 [15] (.node 4404086620213 [7] (.node 4404086620186 [15] (.node 4404086472784 [18] .empty .empty) .empty) (.node 4404086693914 [16] (.node 4404086620240 [8] .empty .empty) .empty)) (.node 4404086841397 [59] (.node 4404086841370 [15] (.node 4404086693968 [6] .empty .empty) .empty) (.node 4404086915098 [6] (.node 4404086841424 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk102 : LaneHints := (.node 4404891910197 [65] (.node 4404891689013 [17] (.node 4404891615267 [17] (.node 4404891615240 [10] (.node 4404086915152 [59] .empty .empty) .empty) (.node 4404891688986 [10] (.node 4404891615294 [20] .empty .empty) .empty)) (.node 4404891836451 [20] (.node 4404891836424 [17] (.node 4404891689040 [20] .empty .empty) .empty) (.node 4404891910170 [38] (.node 4404891836478 [10] .empty .empty) .empty))) (.node 4404892131381 [10] (.node 4404892057635 [10] (.node 4404892057608 [20] (.node 4404891910224 [10] .empty .empty) .empty) (.node 4404892131354 [38] (.node 4404892057662 [17] .empty .empty) .empty)) (.node 4405294284844 [18] (.node 4405294284817 [6] (.node 4404892131408 [17] .empty .empty) .empty) (.node 4405294284871 [39] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk103 : LaneHints := .node 4404086915125 [15] residueSplitUniformBenchRoot09R062P02HintChunk101 residueSplitUniformBenchRoot09R062P02HintChunk102
private def residueSplitUniformBenchRoot09R062P02HintChunk104 : LaneHints := (.node 4405294874641 [8] (.node 4405294653457 [58] (.node 4405294506001 [16] (.node 4405294432327 [16] (.node 4405294432300 [8] .empty .empty) .empty) (.node 4405294506055 [39] (.node 4405294506028 [6] .empty .empty) .empty)) (.node 4405294727185 [16] (.node 4405294653511 [8] (.node 4405294653484 [7] .empty .empty) .empty) (.node 4405294727239 [6] (.node 4405294727212 [58] .empty .empty) .empty))) (.node 4405562867719 [43] (.node 4405562720263 [18] (.node 4405294874695 [7] (.node 4405294874668 [39] .empty .empty) .empty) (.node 4405562720317 [6] (.node 4405562720290 [31] .empty .empty) .empty)) (.node 4405562941447 [6] (.node 4405562867773 [8] (.node 4405562867746 [7] .empty .empty) .empty) (.node 4405562941474 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk105 : LaneHints := (.node 4405898305616 [6] (.node 4405563162685 [18] (.node 4405563088957 [7] (.node 4405563088930 [31] (.node 4405563088903 [8] .empty .empty) .empty) (.node 4405563162658 [6] (.node 4405563162631 [32] .empty .empty) .empty)) (.node 4405563310141 [43] (.node 4405563310114 [8] (.node 4405563310087 [7] .empty .empty) .empty) (.node 4405898305589 [15] (.node 4405898305562 [18] .empty .empty) .empty))) (.node 4405898526800 [18] (.node 4405898379344 [8] (.node 4405898379317 [7] (.node 4405898379290 [15] .empty .empty) .empty) (.node 4405898526773 [6] (.node 4405898526746 [59] .empty .empty) .empty)) (.node 4405898600528 [59] (.node 4405898600501 [8] (.node 4405898600474 [15] .empty .empty) .empty) (.node 4405898747930 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk106 : LaneHints := .node 4405562941501 [32] residueSplitUniformBenchRoot09R062P02HintChunk104 residueSplitUniformBenchRoot09R062P02HintChunk105
private def residueSplitUniformBenchRoot09R062P02HintChunk107 : LaneHints := .node 4405294432273 [7] residueSplitUniformBenchRoot09R062P02HintChunk103 residueSplitUniformBenchRoot09R062P02HintChunk106
private def residueSplitUniformBenchRoot09R062P02HintChunk108 : LaneHints := .node 4403751190562 [6] residueSplitUniformBenchRoot09R062P02HintChunk100 residueSplitUniformBenchRoot09R062P02HintChunk107
private def residueSplitUniformBenchRoot09R062P02HintChunk109 : LaneHints := (.node 4406703775779 [17] (.node 4406703554595 [20] (.node 4405898821685 [84] (.node 4405898821658 [15] (.node 4405898747984 [32] .empty .empty) .empty) (.node 4406703554568 [17] (.node 4405898821712 [7] .empty .empty) .empty)) (.node 4406703702069 [17] (.node 4406703702042 [10] (.node 4406703554622 [10] .empty .empty) .empty) (.node 4406703775752 [10] (.node 4406703702096 [20] .empty .empty) .empty))) (.node 4406703996963 [10] (.node 4406703923253 [10] (.node 4406703923226 [38] (.node 4406703775806 [20] .empty .empty) .empty) (.node 4406703996936 [20] (.node 4406703923280 [17] .empty .empty) .empty)) (.node 4406704144437 [65] (.node 4406704144410 [38] (.node 4406703996990 [17] .empty .empty) .empty) (.node 4407106265105 [16] (.node 4406704144464 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk110 : LaneHints := (.node 4407106707500 [39] (.node 4407106486316 [8] (.node 4407106412588 [6] (.node 4407106412561 [57] (.node 4407106265159 [8] .empty .empty) .empty) (.node 4407106486289 [7] (.node 4407106412615 [39] .empty .empty) .empty)) (.node 4407106633772 [16] (.node 4407106633745 [6] (.node 4407106486343 [57] .empty .empty) .empty) (.node 4407106707473 [8] (.node 4407106633799 [39] .empty .empty) .empty))) (.node 4407374700578 [43] (.node 4407106854956 [16] (.node 4407106854929 [18] (.node 4407106707527 [7] .empty .empty) .empty) (.node 4407374700551 [8] (.node 4407106854983 [6] .empty .empty) .empty)) (.node 4407374848034 [18] (.node 4407374848007 [6] (.node 4407374700605 [7] .empty .empty) .empty) (.node 4407374848061 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk111 : LaneHints := .node 4407106265132 [7] residueSplitUniformBenchRoot09R062P02HintChunk109 residueSplitUniformBenchRoot09R062P02HintChunk110
private def residueSplitUniformBenchRoot09R062P02HintChunk112 : LaneHints := (.node 4407710277658 [15] (.node 4407375142919 [7] (.node 4407375069191 [18] (.node 4407374921789 [8] (.node 4407374921762 [7] .empty .empty) .empty) (.node 4407375069245 [6] (.node 4407375069218 [32] .empty .empty) .empty)) (.node 4407375290375 [32] (.node 4407375142973 [31] (.node 4407375142946 [8] .empty .empty) .empty) (.node 4407375290429 [31] (.node 4407375290402 [6] .empty .empty) .empty))) (.node 4407710498842 [15] (.node 4407710351386 [18] (.node 4407710277712 [8] (.node 4407710277685 [7] .empty .empty) .empty) (.node 4407710351440 [6] (.node 4407710351413 [15] .empty .empty) .empty)) (.node 4407710572570 [6] (.node 4407710498896 [7] (.node 4407710498869 [16] .empty .empty) .empty) (.node 4407710572597 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk113 : LaneHints := (.node 4408515567696 [17] (.node 4407710793808 [16] (.node 4407710720080 [83] (.node 4407710720053 [8] (.node 4407710720026 [15] .empty .empty) .empty) (.node 4407710793781 [6] (.node 4407710793754 [32] .empty .empty) .empty)) (.node 4408515493950 [17] (.node 4408515493923 [10] (.node 4408515493896 [20] .empty .empty) .empty) (.node 4408515567669 [10] (.node 4408515567642 [38] .empty .empty) .empty))) (.node 4408515788880 [20] (.node 4408515715134 [20] (.node 4408515715107 [17] (.node 4408515715080 [10] .empty .empty) .empty) (.node 4408515788853 [17] (.node 4408515788826 [10] .empty .empty) .empty)) (.node 4408515936318 [10] (.node 4408515936291 [20] (.node 4408515936264 [17] .empty .empty) .empty) (.node 4408516010010 [38] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk114 : LaneHints := .node 4407710572624 [16] residueSplitUniformBenchRoot09R062P02HintChunk112 residueSplitUniformBenchRoot09R062P02HintChunk113
private def residueSplitUniformBenchRoot09R062P02HintChunk115 : LaneHints := .node 4407374921735 [43] residueSplitUniformBenchRoot09R062P02HintChunk111 residueSplitUniformBenchRoot09R062P02HintChunk114
private def residueSplitUniformBenchRoot09R062P02HintChunk116 : LaneHints := (.node 4408918532140 [16] (.node 4408918310956 [7] (.node 4408918163500 [6] (.node 4408918163473 [57] (.node 4408516010064 [10] .empty .empty) .empty) (.node 4408918310929 [58] (.node 4408918163527 [16] .empty .empty) .empty)) (.node 4408918384684 [58] (.node 4408918384657 [18] (.node 4408918310983 [8] .empty .empty) .empty) (.node 4408918532113 [8] (.node 4408918384711 [6] .empty .empty) .empty))) (.node 4408918753324 [8] (.node 4408918605868 [18] (.node 4408918605841 [6] (.node 4408918532167 [7] .empty .empty) .empty) (.node 4408918753297 [7] (.node 4408918605895 [16] .empty .empty) .empty)) (.node 4409186598946 [18] (.node 4409186598919 [6] (.node 4408918753351 [57] .empty .empty) .empty) (.node 4409186598973 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk117 : LaneHints := (.node 4409187188743 [31] (.node 4409186967559 [7] (.node 4409186820103 [31] (.node 4409186746429 [7] (.node 4409186746402 [43] .empty .empty) .empty) (.node 4409186820157 [18] (.node 4409186820130 [6] .empty .empty) .empty)) (.node 4409187041287 [31] (.node 4409186967613 [43] (.node 4409186967586 [8] .empty .empty) .empty) (.node 4409187041341 [6] (.node 4409187041314 [32] .empty .empty) .empty))) (.node 4409522257946 [15] (.node 4409522184218 [6] (.node 4409187188797 [8] (.node 4409187188770 [7] .empty .empty) .empty) (.node 4409522184272 [59] (.node 4409522184245 [15] .empty .empty) .empty)) (.node 4409522405402 [16] (.node 4409522258000 [7] (.node 4409522257973 [59] .empty .empty) .empty) (.node 4409522405429 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk118 : LaneHints := .node 4409186746375 [8] residueSplitUniformBenchRoot09R062P02HintChunk116 residueSplitUniformBenchRoot09R062P02HintChunk117
private def residueSplitUniformBenchRoot09R062P02HintChunk119 : LaneHints := (.node 4410327433278 [20] (.node 4409522626640 [18] (.node 4409522479184 [8] (.node 4409522479157 [7] (.node 4409522479130 [15] .empty .empty) .empty) (.node 4409522626613 [6] (.node 4409522626586 [16] .empty .empty) .empty)) (.node 4409522700368 [16] (.node 4409522700341 [8] (.node 4409522700314 [15] .empty .empty) .empty) (.node 4410327433251 [17] (.node 4410327433224 [10] .empty .empty) .empty))) (.node 4410327654462 [17] (.node 4410327580752 [17] (.node 4410327580725 [10] (.node 4410327580698 [38] .empty .empty) .empty) (.node 4410327654435 [10] (.node 4410327654408 [20] .empty .empty) .empty)) (.node 4410327801936 [10] (.node 4410327801909 [65] (.node 4410327801882 [38] .empty .empty) .empty) (.node 4410327875592 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk120 : LaneHints := (.node 4410730364972 [7] (.node 4410730143788 [39] (.node 4410328023093 [17] (.node 4410328023066 [10] (.node 4410327875646 [10] .empty .empty) .empty) (.node 4410730143761 [8] (.node 4410328023120 [20] .empty .empty) .empty)) (.node 4410730291244 [58] (.node 4410730291217 [16] (.node 4410730143815 [7] .empty .empty) .empty) (.node 4410730364945 [58] (.node 4410730291271 [6] .empty .empty) .empty))) (.node 4410730586156 [8] (.node 4410730512428 [6] (.node 4410730512401 [16] (.node 4410730364999 [8] .empty .empty) .empty) (.node 4410730586129 [7] (.node 4410730512455 [39] .empty .empty) .empty)) (.node 4410730733612 [18] (.node 4410730733585 [6] (.node 4410730586183 [16] .empty .empty) .empty) (.node 4410730733639 [39] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P02HintChunk121 : LaneHints := .node 4410327875619 [20] residueSplitUniformBenchRoot09R062P02HintChunk119 residueSplitUniformBenchRoot09R062P02HintChunk120
private def residueSplitUniformBenchRoot09R062P02HintChunk122 : LaneHints := .node 4409522405456 [6] residueSplitUniformBenchRoot09R062P02HintChunk118 residueSplitUniformBenchRoot09R062P02HintChunk121
private def residueSplitUniformBenchRoot09R062P02HintChunk123 : LaneHints := .node 4408516010037 [65] residueSplitUniformBenchRoot09R062P02HintChunk115 residueSplitUniformBenchRoot09R062P02HintChunk122
private def residueSplitUniformBenchRoot09R062P02HintChunk124 : LaneHints := .node 4405898747957 [15] residueSplitUniformBenchRoot09R062P02HintChunk108 residueSplitUniformBenchRoot09R062P02HintChunk123
private def residueSplitUniformBenchRoot09R062P02HintChunk125 : LaneHints := .node 4401670627372 [16] residueSplitUniformBenchRoot09R062P02HintChunk93 residueSplitUniformBenchRoot09R062P02HintChunk124
private def residueSplitUniformBenchRoot09R062P02HintChunk126 : LaneHints := .node 3300950818824 [37] residueSplitUniformBenchRoot09R062P02HintChunk62 residueSplitUniformBenchRoot09R062P02HintChunk125
def residueSplitUniformBenchRoot09R062P02Hints : LaneHints := residueSplitUniformBenchRoot09R062P02HintChunk126
theorem residueSplitUniformBenchRoot09R062P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R062P02Atoms residueSplitUniformBenchRoot09R062P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R062P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R062P02Atoms residueSplitUniformBenchRoot09R062P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R062
namespace Tetrahedral.Stage3.Astra09R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R062P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R062P02Shot7,residueSplitUniformBenchRoot09R062P03Shot9,residueSplitUniformBenchRoot09R062P03Shot10,residueSplitUniformBenchRoot09R062P01Shot3,residueSplitUniformBenchRoot09R062P02Shot12,residueSplitUniformBenchRoot09R062P01Shot19,residueSplitUniformBenchRoot09R062P02Shot58,residueSplitUniformBenchRoot09R062P02Shot0,residueSplitUniformBenchRoot09R062P01Shot1,residueSplitUniformBenchRoot09R062P01Shot2,residueSplitUniformBenchRoot09R062P02Shot10,residueSplitUniformBenchRoot09R062P02Shot14,residueSplitUniformBenchRoot09R062P01Shot10,residueSplitUniformBenchRoot09R062P01Shot11,residueSplitUniformBenchRoot09R062P02Shot41,residueSplitUniformBenchRoot09R062P01Shot21,residueSplitUniformBenchRoot09R062P01Shot0,residueSplitUniformBenchRoot09R062P02Shot21,residueSplitUniformBenchRoot09R062P02Shot29,residueSplitUniformBenchRoot09R062P02Shot32,residueSplitUniformBenchRoot09R062P02Shot54,residueSplitUniformBenchRoot09R062P01Shot29,residueSplitUniformBenchRoot09R062P03Shot26,residueSplitUniformBenchRoot09R062P02Shot69,residueSplitUniformBenchRoot09R062P03Shot54,residueSplitUniformBenchRoot09R062P01Shot44,residueSplitUniformBenchRoot09R062P01Shot48,residueSplitUniformBenchRoot09R062P01Shot5,residueSplitUniformBenchRoot09R062P02Shot68,residueSplitUniformBenchRoot09R062P01Shot35,residueSplitUniformBenchRoot09R062P03Shot55,residueSplitUniformBenchRoot09R062P03Shot25,residueSplitUniformBenchRoot09R062P01Shot41,residueSplitUniformBenchRoot09R062P01Shot42,residueSplitUniformBenchRoot09R062P01Shot43,residueSplitUniformBenchRoot09R062P01Shot46,residueSplitUniformBenchRoot09R062P01Shot47,residueSplitUniformBenchRoot09R062P01Shot71,residueSplitUniformBenchRoot09R062P01Shot6,residueSplitUniformBenchRoot09R062P01Shot18,residueSplitUniformBenchRoot09R062P01Shot58,residueSplitUniformBenchRoot09R062P02Shot98,residueSplitUniformBenchRoot09R062P03Shot53,residueSplitUniformBenchRoot09R062P01Shot31,residueSplitUniformBenchRoot09R062P01Shot33,residueSplitUniformBenchRoot09R062P01Shot36,residueSplitUniformBenchRoot09R062P01Shot37,residueSplitUniformBenchRoot09R062P01Shot50,residueSplitUniformBenchRoot09R062P01Shot53,residueSplitUniformBenchRoot09R062P02Shot88,residueSplitUniformBenchRoot09R062P01Shot60,residueSplitUniformBenchRoot09R062P01Shot63,residueSplitUniformBenchRoot09R062P01Shot69,residueSplitUniformBenchRoot09R062P01Shot70,residueSplitUniformBenchRoot09R062P02Shot102]
def residueSplitUniformBenchRoot09R062P03Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,226854911227806867305555761248621035520⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(131),392419,139,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(35),4285,25,1,0,1,0,18446744069414584320⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨5,0,32,1,(33),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,170808403747995758908367405850384400384⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩]
theorem residueSplitUniformBenchRoot09R062P03Same : residueSplitUniformBenchRoot09R062P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R062P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R062P03HintChunk0 : LaneHints := (.node 1101524901890 [24] (.node 1101524893697 [27,12] (.node 2080374784 [43,44,45,46,47,48] (.node 2013265920 [43,44,45,46,47,48] .empty .empty) (.node 1101524893696 [7,8,9,13] .empty .empty)) (.node 1101524901888 [7,8,13] (.node 1101524893698 [32,33,35,37,24] .empty .empty) (.node 1101524901889 [16,9,12,21] .empty .empty))) (.node 1101592002560 [7,8,13] (.node 1101524910081 [24] (.node 1101524910080 [7,8,9,12] .empty .empty) (.node 1101524910082 [38,13,33,35,37] .empty .empty)) (.node 1101592002562 [16,9,21,51] (.node 1101592002561 [27,12,25,26,24] .empty .empty) (.node 1101592010752 [7,8,12] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P03HintChunk1 : LaneHints := (.node 1101659119616 [7,8,13] (.node 1101592018946 [34,25,36,26] (.node 1101592018944 [7,8,9,13] (.node 1101592010754 [16,9,13,21] .empty .empty) (.node 1101592018945 [27,12,33,35,37,24] .empty .empty)) (.node 1101659111425 [16,9,12,21] (.node 1101659111424 [7,8,13] .empty .empty) (.node 1101659111426 [34,25,36,26] .empty .empty))) (.node 1101659127809 [16,9,21,32] (.node 1101659119618 [16,9,21,32] (.node 1101659119617 [27,12,53] .empty .empty) (.node 1101659127808 [7,8,12] .empty .empty)) (.node 1101726220288 [7,8,9,13] (.node 1101659127810 [38,13,25,26,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P03HintChunk2 : LaneHints := .node 1101592010753 [34,25,36,26] residueSplitUniformBenchRoot09R062P03HintChunk0 residueSplitUniformBenchRoot09R062P03HintChunk1
private def residueSplitUniformBenchRoot09R062P03HintChunk3 : LaneHints := (.node 1101793329152 [7,8,13] (.node 1101726228482 [38,13,33,35,37] (.node 1101726228480 [7,8,9,12] (.node 1101726220290 [32,33,35,37,24] .empty .empty) (.node 1101726228481 [24] .empty .empty)) (.node 1101726236673 [16,9,12,21] (.node 1101726236672 [7,8,13] .empty .empty) (.node 1101726236674 [24] .empty .empty))) (.node 1101793337345 [27,12,33,35,37,24] (.node 1101793329154 [16,9,21,51] (.node 1101793329153 [27,12,25,26,24] .empty .empty) (.node 1101793337344 [7,8,9,13] .empty .empty)) (.node 1101793345536 [7,8,12] (.node 1101793337346 [34,25,36,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P03HintChunk4 : LaneHints := (.node 1101860454400 [7,8,13] (.node 1101860438018 [34,25,36,26] (.node 1101860438016 [7,8,13] (.node 1101793345538 [16,9,13,21] .empty .empty) (.node 1101860438017 [16,9,12,21] .empty .empty)) (.node 1101860446209 [16,9,21,32] (.node 1101860446208 [7,8,12] .empty .empty) (.node 1101860446210 [38,13,25,26,24] .empty .empty))) (.node 2201036521476 [0] (.node 1101860454402 [16,9,21,32] (.node 1101860454401 [27,12,53] .empty .empty) (.node 2201036521473 [3] .empty .empty)) (.node 2201036537858 [22] (.node 2201036521479 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P03HintChunk5 : LaneHints := .node 1101793345537 [34,25,36,26] residueSplitUniformBenchRoot09R062P03HintChunk3 residueSplitUniformBenchRoot09R062P03HintChunk4
private def residueSplitUniformBenchRoot09R062P03HintChunk6 : LaneHints := .node 1101726220289 [27,12] residueSplitUniformBenchRoot09R062P03HintChunk2 residueSplitUniformBenchRoot09R062P03HintChunk5
private def residueSplitUniformBenchRoot09R062P03HintChunk7 : LaneHints := (.node 2201036570625 [39] (.node 2201036546055 [3] (.node 2201036546049 [0] (.node 2201036537864 [6] .empty .empty) (.node 2201036546052 [2] .empty .empty)) (.node 2201036562437 [22] (.node 2201036562434 [6] .empty .empty) (.node 2201036562440 [15] .empty .empty))) (.node 2201036587013 [6] (.node 2201036570631 [0] (.node 2201036570628 [3] .empty .empty) (.node 2201036587010 [49] .empty .empty)) (.node 2201103638529 [5] (.node 2201036587016 [15] .empty .empty) (.node 2201103638532 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P03HintChunk8 : LaneHints := (.node 2201103671304 [0] (.node 2201103663108 [0] (.node 2201103646725 [14] (.node 2201103646722 [0] .empty .empty) (.node 2201103663105 [5] .empty .empty)) (.node 2201103671298 [14] (.node 2201103663111 [1] .empty .empty) (.node 2201103671301 [31,29] .empty .empty))) (.node 2201103695874 [6] (.node 2201103687684 [0] (.node 2201103687681 [5] .empty .empty) (.node 2201103687687 [1] .empty .empty)) (.node 2201103695880 [14] (.node 2201103695877 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P03HintChunk9 : LaneHints := .node 2201103638535 [1] residueSplitUniformBenchRoot09R062P03HintChunk7 residueSplitUniformBenchRoot09R062P03HintChunk8
private def residueSplitUniformBenchRoot09R062P03HintChunk10 : LaneHints := (.node 2201170763784 [4] (.node 2201170747396 [2] (.node 2201170739208 [3] (.node 2201170739205 [52] .empty .empty) (.node 2201170747393 [5] .empty .empty)) (.node 2201170763778 [29] (.node 2201170747399 [1] .empty .empty) (.node 2201170763781 [3] .empty .empty))) (.node 2201170788354 [3] (.node 2201170771972 [2] (.node 2201170771969 [5] .empty .empty) (.node 2201170771975 [1] .empty .empty)) (.node 2201170788360 [50] (.node 2201170788357 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P03HintChunk11 : LaneHints := (.node 2201237856264 [23] (.node 2201237848068 [2] (.node 2201170796551 [1] (.node 2201170796548 [2] .empty .empty) (.node 2201237848065 [4] .empty .empty)) (.node 2201237856258 [6] (.node 2201237848071 [0] .empty .empty) (.node 2201237856261 [22] .empty .empty))) (.node 2201237880834 [15] (.node 2201237872644 [4] (.node 2201237872641 [0] .empty .empty) (.node 2201237872647 [1] .empty .empty)) (.node 2201237880840 [6] (.node 2201237880837 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P03HintChunk12 : LaneHints := .node 2201170796545 [5] residueSplitUniformBenchRoot09R062P03HintChunk10 residueSplitUniformBenchRoot09R062P03HintChunk11
private def residueSplitUniformBenchRoot09R062P03HintChunk13 : LaneHints := .node 2201170739202 [4] residueSplitUniformBenchRoot09R062P03HintChunk9 residueSplitUniformBenchRoot09R062P03HintChunk12
private def residueSplitUniformBenchRoot09R062P03HintChunk14 : LaneHints := .node 2201036537861 [23] residueSplitUniformBenchRoot09R062P03HintChunk6 residueSplitUniformBenchRoot09R062P03HintChunk13
private def residueSplitUniformBenchRoot09R062P03HintChunk15 : LaneHints := (.node 2201304965128 [0] (.node 2201237905413 [6] (.node 2201237897223 [4] (.node 2201237897220 [0] .empty .empty) (.node 2201237905410 [15] .empty .empty)) (.node 2201304965122 [14] (.node 2201237905416 [22] .empty .empty) (.node 2201304965125 [29] .empty .empty))) (.node 2201304989698 [0] (.node 2201304973316 [2] (.node 2201304973313 [5] .empty .empty) (.node 2201304973319 [0] .empty .empty)) (.node 2201304989704 [6] (.node 2201304989701 [14] .empty .empty) (.node 2201304997889 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P03HintChunk16 : LaneHints := (.node 2201372065794 [23] (.node 2201305014280 [14] (.node 2201305014274 [31,54] (.node 2201304997895 [0] .empty .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201305022468 [2] (.node 2201305022465 [5] .empty .empty) (.node 2201305022471 [0] .empty .empty))) (.node 2201372082180 [2] (.node 2201372065800 [4] (.node 2201372065797 [3] .empty .empty) (.node 2201372082177 [5] .empty .empty)) (.node 2201372090370 [4] (.node 2201372082183 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P03HintChunk17 : LaneHints := .node 2201304997892 [2] residueSplitUniformBenchRoot09R062P03HintChunk15 residueSplitUniformBenchRoot09R062P03HintChunk16
private def residueSplitUniformBenchRoot09R062P03HintChunk18 : LaneHints := (.node 2201372131329 [5] (.node 2201372106759 [1] (.node 2201372106753 [5] (.node 2201372090376 [3] .empty .empty) (.node 2201372106756 [2] .empty .empty)) (.node 2201372114949 [4] (.node 2201372114946 [3] .empty .empty) (.node 2201372114952 [23] .empty .empty))) (.node 2201439174660 [3] (.node 2201372131335 [1] (.node 2201372131332 [2] .empty .empty) (.node 2201439174657 [0] .empty .empty)) (.node 2201439191042 [6] (.node 2201439174663 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P03HintChunk19 : LaneHints := (.node 2201439223812 [0] (.node 2201439215618 [23] (.node 2201439199236 [4] (.node 2201439199233 [3] .empty .empty) (.node 2201439199239 [0] .empty .empty)) (.node 2201439215624 [22] (.node 2201439215621 [6] .empty .empty) (.node 2201439223809 [4] .empty .empty))) (.node 2201439240200 [6] (.node 2201439240194 [22] (.node 2201439223815 [3] .empty .empty) (.node 2201439240197 [15] .empty .empty)) (.node 2201506291716 [2] (.node 2201506291713 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P03HintChunk20 : LaneHints := .node 2201439191045 [15] residueSplitUniformBenchRoot09R062P03HintChunk18 residueSplitUniformBenchRoot09R062P03HintChunk19
private def residueSplitUniformBenchRoot09R062P03HintChunk21 : LaneHints := .node 2201372090373 [23] residueSplitUniformBenchRoot09R062P03HintChunk17 residueSplitUniformBenchRoot09R062P03HintChunk20
private def residueSplitUniformBenchRoot09R062P03HintChunk22 : LaneHints := (.node 2201506324485 [0] (.node 2201506316289 [0] (.node 2201506299909 [6] (.node 2201506299906 [14] .empty .empty) (.node 2201506299912 [0] .empty .empty)) (.node 2201506316295 [1] (.node 2201506316292 [2] .empty .empty) (.node 2201506324482 [40] .empty .empty))) (.node 2201506340871 [1] (.node 2201506340865 [0] (.node 2201506324488 [14] .empty .empty) (.node 2201506340868 [2] .empty .empty)) (.node 2201506349061 [14] (.node 2201506349058 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P03HintChunk23 : LaneHints := (.node 2201573416965 [15] (.node 2201573400577 [5] (.node 2201573392389 [4] (.node 2201573392386 [3] .empty .empty) (.node 2201573392392 [15] .empty .empty)) (.node 2201573400583 [1] (.node 2201573400580 [2] .empty .empty) (.node 2201573416962 [4] .empty .empty))) (.node 2201573425159 [1] (.node 2201573425153 [5] (.node 2201573416968 [3] .empty .empty) (.node 2201573425156 [2] .empty .empty)) (.node 2201573441541 [3] (.node 2201573441538 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P03HintChunk24 : LaneHints := .node 2201506349064 [31,40] residueSplitUniformBenchRoot09R062P03HintChunk22 residueSplitUniformBenchRoot09R062P03HintChunk23
private def residueSplitUniformBenchRoot09R062P03HintChunk25 : LaneHints := (.node 2201640509445 [6] (.node 2201640501249 [3] (.node 2201573449732 [2] (.node 2201573449729 [5] .empty .empty) (.node 2201573449735 [1] .empty .empty)) (.node 2201640501255 [1] (.node 2201640501252 [0] .empty .empty) (.node 2201640509442 [49] .empty .empty))) (.node 2201640525831 [0] (.node 2201640525825 [39] (.node 2201640509448 [15] .empty .empty) (.node 2201640525828 [3] .empty .empty)) (.node 2201640534021 [22] (.node 2201640534018 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P03HintChunk26 : LaneHints := (.node 2201707618309 [0] (.node 2201640558594 [22] (.node 2201640550404 [2] (.node 2201640550401 [0] .empty .empty) (.node 2201640550407 [3] .empty .empty)) (.node 2201640558600 [6] (.node 2201640558597 [23] .empty .empty) (.node 2201707618306 [6] .empty .empty))) (.node 2201707626503 [1] (.node 2201707626497 [5] (.node 2201707618312 [14] .empty .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707642885 [31,29] (.node 2201707642882 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P03HintChunk27 : LaneHints := .node 2201640534024 [15] residueSplitUniformBenchRoot09R062P03HintChunk25 residueSplitUniformBenchRoot09R062P03HintChunk26
private def residueSplitUniformBenchRoot09R062P03HintChunk28 : LaneHints := .node 2201573441544 [4] residueSplitUniformBenchRoot09R062P03HintChunk24 residueSplitUniformBenchRoot09R062P03HintChunk27
private def residueSplitUniformBenchRoot09R062P03HintChunk29 : LaneHints := .node 2201506291719 [1] residueSplitUniformBenchRoot09R062P03HintChunk21 residueSplitUniformBenchRoot09R062P03HintChunk28
private def residueSplitUniformBenchRoot09R062P03HintChunk30 : LaneHints := .node 2201237897217 [39] residueSplitUniformBenchRoot09R062P03HintChunk14 residueSplitUniformBenchRoot09R062P03HintChunk29
private def residueSplitUniformBenchRoot09R062P03HintChunk31 : LaneHints := (.node 2201707675655 [1] (.node 2201707667458 [0] (.node 2201707651076 [0] (.node 2201707651073 [5] .empty .empty) (.node 2201707651079 [1] .empty .empty)) (.node 2201707675649 [5] (.node 2201707667461 [14] .empty .empty) (.node 2201707675652 [0] .empty .empty))) (.node 2201774735361 [5] (.node 2201774718981 [52] (.node 2201774718978 [4] .empty .empty) (.node 2201774718984 [3] .empty .empty)) (.node 2201774735367 [1] (.node 2201774735364 [2] .empty .empty) (.node 2201774743554 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P03HintChunk32 : LaneHints := (.node 2201774784513 [5] (.node 2201774759943 [1] (.node 2201774759937 [5] (.node 2201774743560 [50] .empty .empty) (.node 2201774759940 [2] .empty .empty)) (.node 2201774768133 [3] (.node 2201774768130 [29] .empty .empty) (.node 2201774768136 [4] .empty .empty))) (.node 2201841827844 [2] (.node 2201774784519 [1] (.node 2201774784516 [2] .empty .empty) (.node 2201841827841 [4] .empty .empty)) (.node 2201841844226 [15] (.node 2201841827847 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P03HintChunk33 : LaneHints := .node 2201774743557 [4] residueSplitUniformBenchRoot09R062P03HintChunk31 residueSplitUniformBenchRoot09R062P03HintChunk32
private def residueSplitUniformBenchRoot09R062P03HintChunk34 : LaneHints := (.node 2201841876993 [0] (.node 2201841852423 [4] (.node 2201841852417 [39] (.node 2201841844232 [22] .empty .empty) (.node 2201841852420 [0] .empty .empty)) (.node 2201841868805 [29] (.node 2201841868802 [15] .empty .empty) (.node 2201841868808 [6] .empty .empty))) (.node 2201841893381 [22] (.node 2201841876999 [1] (.node 2201841876996 [4] .empty .empty) (.node 2201841893378 [6] .empty .empty)) (.node 2201908944897 [5] (.node 2201841893384 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P03HintChunk35 : LaneHints := (.node 2201908977666 [0] (.node 2201908953096 [14] (.node 2201908953090 [31,54] (.node 2201908944903 [0] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908969476 [2] (.node 2201908969473 [5] .empty .empty) (.node 2201908969479 [0] .empty .empty))) (.node 2201908994052 [2] (.node 2201908977672 [6] (.node 2201908977669 [14] .empty .empty) (.node 2201908994049 [5] .empty .empty)) (.node 2201909002242 [14] (.node 2201908994055 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P03HintChunk36 : LaneHints := .node 2201908944900 [2] residueSplitUniformBenchRoot09R062P03HintChunk34 residueSplitUniformBenchRoot09R062P03HintChunk35
private def residueSplitUniformBenchRoot09R062P03HintChunk37 : LaneHints := .node 2201841844229 [6] residueSplitUniformBenchRoot09R062P03HintChunk33 residueSplitUniformBenchRoot09R062P03HintChunk36
private def residueSplitUniformBenchRoot09R062P03HintChunk38 : LaneHints := (.node 2201976070146 [3] (.node 2201976045576 [4] (.node 2201976045570 [23] (.node 2201909002248 [0] .empty .empty) (.node 2201976045573 [3] .empty .empty)) (.node 2201976053764 [2] (.node 2201976053761 [5] .empty .empty) (.node 2201976053767 [1] .empty .empty))) (.node 2201976078340 [2] (.node 2201976070152 [23] (.node 2201976070149 [4] .empty .empty) (.node 2201976078337 [5] .empty .empty)) (.node 2201976094722 [4] (.node 2201976078343 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P03HintChunk39 : LaneHints := (.node 2202043162626 [22] (.node 2201976102919 [1] (.node 2201976102913 [5] (.node 2201976094728 [3] .empty .empty) (.node 2201976102916 [2] .empty .empty)) (.node 2202043154436 [3] (.node 2202043154433 [0] .empty .empty) (.node 2202043154439 [4] .empty .empty))) (.node 2202043179012 [0] (.node 2202043162632 [6] (.node 2202043162629 [15] .empty .empty) (.node 2202043179009 [4] .empty .empty)) (.node 2202043187202 [23] (.node 2202043179015 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P03HintChunk40 : LaneHints := .node 2201976094725 [23] residueSplitUniformBenchRoot09R062P03HintChunk38 residueSplitUniformBenchRoot09R062P03HintChunk39
private def residueSplitUniformBenchRoot09R062P03HintChunk41 : LaneHints := (.node 2202110271493 [14] (.node 2202043203591 [0] (.node 2202043203585 [3] (.node 2202043187208 [22] .empty .empty) (.node 2202043203588 [4] .empty .empty)) (.node 2202043211781 [15] (.node 2202043211778 [6] .empty .empty) (.node 2202110271490 [0] .empty .empty))) (.node 2202110279687 [1] (.node 2202110279681 [0] (.node 2202110271496 [31,40] .empty .empty) (.node 2202110279684 [2] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296066 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P03HintChunk42 : LaneHints := (.node 2202110328836 [2] (.node 2202110320642 [14] (.node 2202110304260 [2] (.node 2202110304257 [0] .empty .empty) (.node 2202110304263 [1] .empty .empty)) (.node 2202110320648 [0] (.node 2202110320645 [6] .empty .empty) (.node 2202110328833 [0] .empty .empty))) (.node 2202177372168 [15] (.node 2202177372162 [3] (.node 2202110328839 [1] .empty .empty) (.node 2202177372165 [4] .empty .empty)) (.node 2202177388548 [2] (.node 2202177388545 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P03HintChunk43 : LaneHints := .node 2202110296072 [14] residueSplitUniformBenchRoot09R062P03HintChunk41 residueSplitUniformBenchRoot09R062P03HintChunk42
private def residueSplitUniformBenchRoot09R062P03HintChunk44 : LaneHints := .node 2202043187205 [6] residueSplitUniformBenchRoot09R062P03HintChunk40 residueSplitUniformBenchRoot09R062P03HintChunk43
private def residueSplitUniformBenchRoot09R062P03HintChunk45 : LaneHints := .node 2201909002245 [29] residueSplitUniformBenchRoot09R062P03HintChunk37 residueSplitUniformBenchRoot09R062P03HintChunk44
private def residueSplitUniformBenchRoot09R062P03HintChunk46 : LaneHints := (.node 2202177421317 [15] (.node 2202177413121 [5] (.node 2202177396741 [3] (.node 2202177396738 [15] .empty .empty) (.node 2202177396744 [4] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [2] .empty .empty) (.node 2202177421314 [4] .empty .empty))) (.node 2202177437703 [1] (.node 2202177437697 [5] (.node 2202177421320 [3] .empty .empty) (.node 2202177437700 [2] .empty .empty)) (.node 3300615274513 [20] (.node 3300615274504 [10] .empty .empty) (.node 3300615274522 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P03HintChunk47 : LaneHints := (.node 3300950818842 [11] (.node 3300615421969 [20] (.node 3300615348250 [28] (.node 3300615348241 [19] .empty .empty) (.node 3300615421960 [10] .empty .empty)) (.node 3300950818824 [18] (.node 3300615421978 [41] .empty .empty) (.node 3300950818833 [17] .empty .empty))) (.node 3300950966280 [18] (.node 3300950892561 [17] (.node 3300950892552 [11] .empty .empty) (.node 3300950892570 [30] .empty .empty)) (.node 3300950966298 [30] (.node 3300950966289 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P03HintChunk48 : LaneHints := .node 3300615348232 [10] residueSplitUniformBenchRoot09R062P03HintChunk46 residueSplitUniformBenchRoot09R062P03HintChunk47
private def residueSplitUniformBenchRoot09R062P03HintChunk49 : LaneHints := (.node 3301219442714 [10] (.node 3301219368977 [20] (.node 3301219295258 [10] (.node 3301219295249 [19] .empty .empty) (.node 3301219368968 [28] .empty .empty)) (.node 3301219442696 [19] (.node 3301219368986 [10] .empty .empty) (.node 3301219442705 [20] .empty .empty))) (.node 3301554913288 [20] (.node 3301554839569 [18] (.node 3301554839560 [11] .empty .empty) (.node 3301554839578 [17] .empty .empty)) (.node 3301554913306 [11] (.node 3301554913297 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P03HintChunk50 : LaneHints := (.node 3301823307802 [42] (.node 3301823234065 [10] (.node 3301554987034 [17] (.node 3301554987025 [11] .empty .empty) (.node 3301823234056 [41] .empty .empty)) (.node 3301823307784 [19] (.node 3301823234074 [28] .empty .empty) (.node 3301823307793 [10] .empty .empty))) (.node 3302158778376 [11] (.node 3301823381521 [10] (.node 3301823381512 [28] .empty .empty) (.node 3301823381530 [19] .empty .empty)) (.node 3302158778394 [18] (.node 3302158778385 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P03HintChunk51 : LaneHints := .node 3301554987016 [20] residueSplitUniformBenchRoot09R062P03HintChunk49 residueSplitUniformBenchRoot09R062P03HintChunk50
private def residueSplitUniformBenchRoot09R062P03HintChunk52 : LaneHints := .node 3301219295240 [42] residueSplitUniformBenchRoot09R062P03HintChunk48 residueSplitUniformBenchRoot09R062P03HintChunk51
private def residueSplitUniformBenchRoot09R062P03HintChunk53 : LaneHints := (.node 3302427254810 [41] (.node 3302158925841 [30] (.node 3302158852122 [18] (.node 3302158852113 [11] .empty .empty) (.node 3302158925832 [17] .empty .empty)) (.node 3302427254792 [10] (.node 3302158925850 [11] .empty .empty) (.node 3302427254801 [20] .empty .empty))) (.node 3302427402248 [10] (.node 3302427328529 [19] (.node 3302427328520 [10] .empty .empty) (.node 3302427328538 [28] .empty .empty)) (.node 3302427402266 [19] (.node 3302427402257 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P03HintChunk54 : LaneHints := (.node 3302762946586 [11] (.node 3302762872849 [17] (.node 3302762799130 [30] (.node 3302762799121 [11] .empty .empty) (.node 3302762872840 [11] .empty .empty)) (.node 3302762946568 [18] (.node 3302762872858 [30] .empty .empty) (.node 3302762946577 [17] .empty .empty))) (.node 3303031267336 [28] (.node 3303031193617 [20] (.node 3303031193608 [19] .empty .empty) (.node 3303031193626 [10] .empty .empty)) (.node 3303031267354 [10] (.node 3303031267345 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P03HintChunk55 : LaneHints := .node 3302762799112 [18] residueSplitUniformBenchRoot09R062P03HintChunk53 residueSplitUniformBenchRoot09R062P03HintChunk54
private def residueSplitUniformBenchRoot09R062P03HintChunk56 : LaneHints := (.node 3303366811674 [11] (.node 3303366737937 [11] (.node 3303031341082 [10] (.node 3303031341073 [19] .empty .empty) (.node 3303366737928 [20] .empty .empty)) (.node 3303366811656 [20] (.node 3303366737946 [17] .empty .empty) (.node 3303366811665 [18] .empty .empty))) (.node 3303635214344 [28] (.node 3303366885393 [18] (.node 3303366885384 [11] .empty .empty) (.node 3303366885402 [17] .empty .empty)) (.node 3303635214362 [19] (.node 3303635214353 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P03HintChunk57 : LaneHints := (.node 3303970758682 [11] (.node 3303635361809 [10] (.node 3303635288090 [42] (.node 3303635288081 [10] .empty .empty) (.node 3303635361800 [41] .empty .empty)) (.node 3303970758664 [17] (.node 3303635361818 [28] .empty .empty) (.node 3303970758673 [30] .empty .empty))) (.node 3303970906120 [11] (.node 3303970832401 [11] (.node 3303970832392 [17] .empty .empty) (.node 3303970832410 [18] .empty .empty)) (.node 3303970906138 [18] (.node 3303970906129 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P03HintChunk58 : LaneHints := .node 3303635288072 [19] residueSplitUniformBenchRoot09R062P03HintChunk56 residueSplitUniformBenchRoot09R062P03HintChunk57
private def residueSplitUniformBenchRoot09R062P03HintChunk59 : LaneHints := .node 3303031341064 [42] residueSplitUniformBenchRoot09R062P03HintChunk55 residueSplitUniformBenchRoot09R062P03HintChunk58
private def residueSplitUniformBenchRoot09R062P03HintChunk60 : LaneHints := .node 3302158852104 [17] residueSplitUniformBenchRoot09R062P03HintChunk52 residueSplitUniformBenchRoot09R062P03HintChunk59
private def residueSplitUniformBenchRoot09R062P03HintChunk61 : LaneHints := .node 2202177388551 [1] residueSplitUniformBenchRoot09R062P03HintChunk45 residueSplitUniformBenchRoot09R062P03HintChunk60
private def residueSplitUniformBenchRoot09R062P03HintChunk62 : LaneHints := .node 2201707642888 [0] residueSplitUniformBenchRoot09R062P03HintChunk30 residueSplitUniformBenchRoot09R062P03HintChunk61
def residueSplitUniformBenchRoot09R062P03Hints : LaneHints := residueSplitUniformBenchRoot09R062P03HintChunk62
theorem residueSplitUniformBenchRoot09R062P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R062P03Atoms residueSplitUniformBenchRoot09R062P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R062P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R062P03Atoms residueSplitUniformBenchRoot09R062P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R062
namespace Tetrahedral.Stage3.Astra09R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R062P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R062P04Shot2,residueSplitUniformBenchRoot09R062P02Shot8,residueSplitUniformBenchRoot09R062P01Shot3,residueSplitUniformBenchRoot09R062P02Shot7,residueSplitUniformBenchRoot09R062P03Shot9,residueSplitUniformBenchRoot09R062P03Shot10,residueSplitUniformBenchRoot09R062P02Shot10,residueSplitUniformBenchRoot09R062P02Shot14,residueSplitUniformBenchRoot09R062P02Shot12,residueSplitUniformBenchRoot09R062P02Shot35,residueSplitUniformBenchRoot09R062P02Shot38,residueSplitUniformBenchRoot09R062P01Shot19,residueSplitUniformBenchRoot09R062P04Shot12,residueSplitUniformBenchRoot09R062P02Shot30,residueSplitUniformBenchRoot09R062P01Shot30,residueSplitUniformBenchRoot09R062P01Shot35,residueSplitUniformBenchRoot09R062P02Shot0,residueSplitUniformBenchRoot09R062P01Shot1,residueSplitUniformBenchRoot09R062P02Shot5,residueSplitUniformBenchRoot09R062P01Shot2,residueSplitUniformBenchRoot09R062P01Shot10,residueSplitUniformBenchRoot09R062P01Shot11,residueSplitUniformBenchRoot09R062P02Shot58,residueSplitUniformBenchRoot09R062P01Shot18,residueSplitUniformBenchRoot09R062P04Shot63,residueSplitUniformBenchRoot09R062P01Shot0,residueSplitUniformBenchRoot09R062P02Shot21,residueSplitUniformBenchRoot09R062P02Shot29,residueSplitUniformBenchRoot09R062P02Shot32,residueSplitUniformBenchRoot09R062P02Shot41,residueSplitUniformBenchRoot09R062P02Shot54,residueSplitUniformBenchRoot09R062P01Shot21,residueSplitUniformBenchRoot09R062P01Shot29,residueSplitUniformBenchRoot09R062P01Shot44,residueSplitUniformBenchRoot09R062P01Shot48,residueSplitUniformBenchRoot09R062P01Shot58,residueSplitUniformBenchRoot09R062P01Shot5,residueSplitUniformBenchRoot09R062P02Shot68,residueSplitUniformBenchRoot09R062P04Shot65,residueSplitUniformBenchRoot09R062P02Shot88,residueSplitUniformBenchRoot09R062P03Shot55,residueSplitUniformBenchRoot09R062P01Shot7,residueSplitUniformBenchRoot09R062P01Shot12,residueSplitUniformBenchRoot09R062P04Shot30,residueSplitUniformBenchRoot09R062P04Shot31,residueSplitUniformBenchRoot09R062P04Shot32,residueSplitUniformBenchRoot09R062P04Shot33,residueSplitUniformBenchRoot09R062P04Shot41,residueSplitUniformBenchRoot09R062P03Shot25,residueSplitUniformBenchRoot09R062P02Shot69,residueSplitUniformBenchRoot09R062P01Shot41,residueSplitUniformBenchRoot09R062P01Shot42,residueSplitUniformBenchRoot09R062P01Shot43,residueSplitUniformBenchRoot09R062P01Shot46,residueSplitUniformBenchRoot09R062P01Shot47,residueSplitUniformBenchRoot09R062P01Shot71,residueSplitUniformBenchRoot09R062P01Shot6,residueSplitUniformBenchRoot09R062P02Shot45,residueSplitUniformBenchRoot09R062P02Shot46,residueSplitUniformBenchRoot09R062P02Shot60,residueSplitUniformBenchRoot09R062P04Shot46,residueSplitUniformBenchRoot09R062P04Shot48,residueSplitUniformBenchRoot09R062P02Shot91,residueSplitUniformBenchRoot09R062P02Shot98,residueSplitUniformBenchRoot09R062P03Shot53,residueSplitUniformBenchRoot09R062P01Shot31,residueSplitUniformBenchRoot09R062P01Shot33,residueSplitUniformBenchRoot09R062P01Shot36,residueSplitUniformBenchRoot09R062P01Shot37,residueSplitUniformBenchRoot09R062P01Shot45,residueSplitUniformBenchRoot09R062P01Shot50,residueSplitUniformBenchRoot09R062P01Shot53,residueSplitUniformBenchRoot09R062P01Shot63,residueSplitUniformBenchRoot09R062P01Shot70,residueSplitUniformBenchRoot09R062P02Shot102]
def residueSplitUniformBenchRoot09R062P04Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(37),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(37),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(131),392419,139,9,3,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨6,3,64,27,(35),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(151),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(35),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(151),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(147),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(35),4285,25,1,0,1,0,18446744069414584320⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(17),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(17),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,170808403747995758908367405850384400384⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩]
theorem residueSplitUniformBenchRoot09R062P04Same : residueSplitUniformBenchRoot09R062P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R062P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R062P04HintChunk0 : LaneHints := (.node 1101524910080 [16,17,19,20] (.node 1101524893697 [36,20] (.node 2080374784 [65,66,67,68,70,71] (.node 2013265920 [65,66,67,68,70,71] .empty .empty) (.node 1101524893696 [16,17,19,21] .empty .empty)) (.node 1101524901888 [16,17,21] (.node 1101524893698 [50,51,69,53,55] .empty .empty) (.node 1101524901889 [25,19,20,32] .empty .empty))) (.node 1101592002562 [25,19,32,72] (.node 1101592002560 [16,17,21] (.node 1101524910082 [56,21,51,53,55] .empty .empty) (.node 1101592002561 [36,20,33,34] .empty .empty)) (.node 1101592010753 [52,33,54,34] (.node 1101592010752 [16,17,20] .empty .empty) (.node 1101592010754 [25,19,21,32] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk1 : LaneHints := (.node 1101659119618 [25,19,32,50] (.node 1101659111425 [25,19,20,32] (.node 1101592018946 [52,33,54,34] (.node 1101592018945 [36,20,51,53,55] .empty .empty) (.node 1101659111424 [16,17,21] .empty .empty)) (.node 1101659119616 [16,17,21] (.node 1101659111426 [52,33,54,34] .empty .empty) (.node 1101659119617 [36,20,73] .empty .empty))) (.node 1101726220288 [16,17,19,21] (.node 1101659127809 [25,19,32,50] (.node 1101659127808 [16,17,20] .empty .empty) (.node 1101659127810 [56,21,33,34] .empty .empty)) (.node 1101726220290 [50,51,69,53,55] (.node 1101726220289 [36,20] .empty .empty) (.node 1101726228480 [16,17,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk2 : LaneHints := .node 1101592018944 [16,17,19,21] residueSplitUniformBenchRoot09R062P04HintChunk0 residueSplitUniformBenchRoot09R062P04HintChunk1
private def residueSplitUniformBenchRoot09R062P04HintChunk3 : LaneHints := (.node 1101793337346 [52,33,54,34] (.node 1101793329153 [36,20,33,34] (.node 1101726236673 [25,19,20,32] (.node 1101726236672 [16,17,21] .empty .empty) (.node 1101793329152 [16,17,21] .empty .empty)) (.node 1101793337344 [16,17,19,21] (.node 1101793329154 [25,19,32,72] .empty .empty) (.node 1101793337345 [36,20,51,53,55] .empty .empty))) (.node 1101860438016 [16,17,21] (.node 1101793345537 [52,33,54,34] (.node 1101793345536 [16,17,20] .empty .empty) (.node 1101793345538 [25,19,21,32] .empty .empty)) (.node 1101860438018 [52,33,54,34] (.node 1101860438017 [25,19,20,32] .empty .empty) (.node 1101860446208 [16,17,20] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk4 : LaneHints := (.node 2201036521477 [14] (.node 1101860454402 [25,19,32,50] (.node 1101860454400 [16,17,21] (.node 1101860446210 [56,21,33,34] .empty .empty) (.node 1101860454401 [36,20,73] .empty .empty)) (.node 2201036521474 [1] (.node 2201036521473 [2] .empty .empty) (.node 2201036521476 [0] .empty .empty))) (.node 2201036529672 [24,38] (.node 2201036529666 [2] (.node 2201036521479 [4] .empty .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537858 [1] (.node 2201036537857 [0] .empty .empty) (.node 2201036537860 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk5 : LaneHints := .node 1101860446209 [25,19,32,50] residueSplitUniformBenchRoot09R062P04HintChunk3 residueSplitUniformBenchRoot09R062P04HintChunk4
private def residueSplitUniformBenchRoot09R062P04HintChunk6 : LaneHints := .node 1101726228482 [56,21,51,53,55] residueSplitUniformBenchRoot09R062P04HintChunk2 residueSplitUniformBenchRoot09R062P04HintChunk5
private def residueSplitUniformBenchRoot09R062P04HintChunk7 : LaneHints := (.node 2201036546056 [1] (.node 2201036546050 [15] (.node 2201036537864 [22] (.node 2201036537863 [8] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036546053 [14] (.node 2201036546052 [5] .empty .empty) (.node 2201036546055 [2] .empty .empty))) (.node 2201036562433 [8] (.node 2201036554245 [0] (.node 2201036554242 [2] .empty .empty) (.node 2201036554248 [41,42,24] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562434 [22] .empty .empty) (.node 2201036562437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk8 : LaneHints := (.node 2201036578821 [0] (.node 2201036570628 [2] (.node 2201036570625 [23] (.node 2201036562440 [31] .empty .empty) (.node 2201036570626 [15] .empty .empty)) (.node 2201036570631 [0] (.node 2201036570629 [1] .empty .empty) (.node 2201036578818 [2] .empty .empty))) (.node 2201036587012 [8] (.node 2201036587009 [2] (.node 2201036578824 [24,38] .empty .empty) (.node 2201036587010 [39] .empty .empty)) (.node 2201036587015 [0] (.node 2201036587013 [22] .empty .empty) (.node 2201036587016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk9 : LaneHints := .node 2201036562439 [2] residueSplitUniformBenchRoot09R062P04HintChunk7 residueSplitUniformBenchRoot09R062P04HintChunk8
private def residueSplitUniformBenchRoot09R062P04HintChunk10 : LaneHints := (.node 2201103646724 [0] (.node 2201103638532 [3] (.node 2201103630343 [1] (.node 2201103630340 [5] .empty .empty) (.node 2201103638529 [1] .empty .empty)) (.node 2201103646721 [2] (.node 2201103638535 [4] .empty .empty) (.node 2201103646722 [3] .empty .empty))) (.node 2201103654916 [5] (.node 2201103646727 [4] (.node 2201103646725 [29] .empty .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103663105 [11] (.node 2201103654919 [4] .empty .empty) (.node 2201103663108 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk11 : LaneHints := (.node 2201103679492 [1] (.node 2201103671301 [48,15] (.node 2201103671298 [1] (.node 2201103671297 [2] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103671304 [3] (.node 2201103671303 [4] .empty .empty) (.node 2201103679489 [23] .empty .empty))) (.node 2201103687687 [4] (.node 2201103687681 [11] (.node 2201103679495 [4] .empty .empty) (.node 2201103687684 [3] .empty .empty)) (.node 2201103695874 [1] (.node 2201103695873 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P04HintChunk12 : LaneHints := .node 2201103663111 [1] residueSplitUniformBenchRoot09R062P04HintChunk10 residueSplitUniformBenchRoot09R062P04HintChunk11
private def residueSplitUniformBenchRoot09R062P04HintChunk13 : LaneHints := .node 2201103630337 [23] residueSplitUniformBenchRoot09R062P04HintChunk9 residueSplitUniformBenchRoot09R062P04HintChunk12
private def residueSplitUniformBenchRoot09R062P04HintChunk14 : LaneHints := .node 2201036537861 [14] residueSplitUniformBenchRoot09R062P04HintChunk6 residueSplitUniformBenchRoot09R062P04HintChunk13
private def residueSplitUniformBenchRoot09R062P04HintChunk15 : LaneHints := (.node 2201170747396 [5] (.node 2201170739202 [0] (.node 2201103695879 [4] (.node 2201103695877 [3] .empty .empty) (.node 2201103695880 [29] .empty .empty)) (.node 2201170739208 [2] (.node 2201170739205 [24] .empty .empty) (.node 2201170747393 [11] .empty .empty))) (.node 2201170755592 [3] (.node 2201170755586 [0] (.node 2201170747399 [1] .empty .empty) (.node 2201170755589 [2] .empty .empty)) (.node 2201170763781 [2] (.node 2201170763778 [15] .empty .empty) (.node 2201170763784 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk16 : LaneHints := (.node 2201170788360 [24] (.node 2201170780165 [0] (.node 2201170771975 [1] (.node 2201170771972 [5] .empty .empty) (.node 2201170780162 [8] .empty .empty)) (.node 2201170788354 [2] (.node 2201170780168 [3] .empty .empty) (.node 2201170788357 [0] .empty .empty))) (.node 2201170804738 [2] (.node 2201170796548 [5] (.node 2201170796545 [11] .empty .empty) (.node 2201170796551 [1] .empty .empty)) (.node 2201170804744 [0] (.node 2201170804741 [8] .empty .empty) (.node 2201237848065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk17 : LaneHints := .node 2201170771969 [11] residueSplitUniformBenchRoot09R062P04HintChunk15 residueSplitUniformBenchRoot09R062P04HintChunk16
private def residueSplitUniformBenchRoot09R062P04HintChunk18 : LaneHints := (.node 2201237856261 [1] (.node 2201237848072 [1] (.node 2201237848069 [39] (.node 2201237848068 [5] .empty .empty) (.node 2201237848071 [3] .empty .empty)) (.node 2201237856258 [22] (.node 2201237856257 [8] .empty .empty) (.node 2201237856260 [0] .empty .empty))) (.node 2201237864453 [60,15] (.node 2201237856264 [14] (.node 2201237856263 [2] .empty .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237872641 [3] (.node 2201237864456 [2] .empty .empty) (.node 2201237872642 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk19 : LaneHints := (.node 2201237880839 [8] (.node 2201237880833 [0] (.node 2201237872647 [4] (.node 2201237872645 [35] .empty .empty) (.node 2201237872648 [14] .empty .empty)) (.node 2201237880836 [2] (.node 2201237880834 [1] .empty .empty) (.node 2201237880837 [15] .empty .empty))) (.node 2201237889032 [2] (.node 2201237889026 [0] (.node 2201237880840 [22] .empty .empty) (.node 2201237889029 [60,15] .empty .empty)) (.node 2201237897218 [15] (.node 2201237897217 [23] .empty .empty) (.node 2201237897220 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk20 : LaneHints := .node 2201237872644 [0] residueSplitUniformBenchRoot09R062P04HintChunk18 residueSplitUniformBenchRoot09R062P04HintChunk19
private def residueSplitUniformBenchRoot09R062P04HintChunk21 : LaneHints := .node 2201237848066 [15] residueSplitUniformBenchRoot09R062P04HintChunk17 residueSplitUniformBenchRoot09R062P04HintChunk20
private def residueSplitUniformBenchRoot09R062P04HintChunk22 : LaneHints := (.node 2201237905416 [1] (.node 2201237905410 [31] (.node 2201237897224 [14] (.node 2201237897223 [0] .empty .empty) (.node 2201237905409 [2] .empty .empty)) (.node 2201237905413 [22] (.node 2201237905412 [8] .empty .empty) (.node 2201237905415 [0] .empty .empty))) (.node 2201304956929 [23] (.node 2201237913605 [41,42,15] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [2] .empty .empty)) (.node 2201304956935 [4] (.node 2201304956932 [1] .empty .empty) (.node 2201304965121 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk23 : LaneHints := (.node 2201304981505 [1] (.node 2201304965128 [3] (.node 2201304965125 [15] (.node 2201304965124 [5] .empty .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304973316 [5] (.node 2201304973313 [1] .empty .empty) (.node 2201304973319 [3] .empty .empty))) (.node 2201304989698 [3] (.node 2201304981511 [4] (.node 2201304981508 [5] .empty .empty) (.node 2201304989697 [0] .empty .empty)) (.node 2201304989701 [29] (.node 2201304989700 [5] .empty .empty) (.node 2201304989703 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk24 : LaneHints := .node 2201304965122 [29] residueSplitUniformBenchRoot09R062P04HintChunk22 residueSplitUniformBenchRoot09R062P04HintChunk23
private def residueSplitUniformBenchRoot09R062P04HintChunk25 : LaneHints := (.node 2201305014274 [48,74] (.node 2201305006081 [23] (.node 2201304997892 [1] (.node 2201304997889 [11] .empty .empty) (.node 2201304997895 [3] .empty .empty)) (.node 2201305006087 [1] (.node 2201305006084 [5] .empty .empty) (.node 2201305014273 [0] .empty .empty))) (.node 2201305014280 [1] (.node 2201305014277 [3] (.node 2201305014276 [5] .empty .empty) (.node 2201305014279 [2] .empty .empty)) (.node 2201305022468 [5] (.node 2201305022465 [11] .empty .empty) (.node 2201305022471 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk26 : LaneHints := (.node 2201372082183 [4] (.node 2201372073989 [0] (.node 2201372065800 [0] (.node 2201372065797 [2] .empty .empty) (.node 2201372073986 [3] .empty .empty)) (.node 2201372082177 [11] (.node 2201372073992 [2] .empty .empty) (.node 2201372082180 [1] .empty .empty))) (.node 2201372098562 [0] (.node 2201372090373 [49] (.node 2201372090370 [0] .empty .empty) (.node 2201372090376 [2] .empty .empty)) (.node 2201372098568 [8] (.node 2201372098565 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P04HintChunk27 : LaneHints := .node 2201372065794 [49] residueSplitUniformBenchRoot09R062P04HintChunk25 residueSplitUniformBenchRoot09R062P04HintChunk26
private def residueSplitUniformBenchRoot09R062P04HintChunk28 : LaneHints := .node 2201304989704 [1] residueSplitUniformBenchRoot09R062P04HintChunk24 residueSplitUniformBenchRoot09R062P04HintChunk27
private def residueSplitUniformBenchRoot09R062P04HintChunk29 : LaneHints := .node 2201237897221 [1] residueSplitUniformBenchRoot09R062P04HintChunk21 residueSplitUniformBenchRoot09R062P04HintChunk28
private def residueSplitUniformBenchRoot09R062P04HintChunk30 : LaneHints := .node 2201103695876 [0] residueSplitUniformBenchRoot09R062P04HintChunk14 residueSplitUniformBenchRoot09R062P04HintChunk29
private def residueSplitUniformBenchRoot09R062P04HintChunk31 : LaneHints := (.node 2201372123144 [0] (.node 2201372114949 [0] (.node 2201372106759 [4] (.node 2201372106756 [1] .empty .empty) (.node 2201372114946 [2] .empty .empty)) (.node 2201372123138 [3] (.node 2201372114952 [49] .empty .empty) (.node 2201372123141 [8] .empty .empty))) (.node 2201439174657 [3] (.node 2201372131332 [1] (.node 2201372131329 [11] .empty .empty) (.node 2201372131335 [4] .empty .empty)) (.node 2201439174660 [2] (.node 2201439174658 [14] .empty .empty) (.node 2201439174661 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk32 : LaneHints := (.node 2201439191045 [1] (.node 2201439182856 [0] (.node 2201439182850 [14,24,38] (.node 2201439174664 [39] .empty .empty) (.node 2201439182853 [2] .empty .empty)) (.node 2201439191042 [22] (.node 2201439191041 [8] .empty .empty) (.node 2201439191044 [0] .empty .empty))) (.node 2201439199236 [0] (.node 2201439199233 [2] (.node 2201439191047 [2] .empty .empty) (.node 2201439199234 [1] .empty .empty)) (.node 2201439199239 [3] (.node 2201439199237 [39] .empty .empty) (.node 2201439199240 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk33 : LaneHints := .node 2201439174663 [0] residueSplitUniformBenchRoot09R062P04HintChunk31 residueSplitUniformBenchRoot09R062P04HintChunk32
private def residueSplitUniformBenchRoot09R062P04HintChunk34 : LaneHints := (.node 2201439215624 [1] (.node 2201439215618 [14] (.node 2201439207432 [0] (.node 2201439207429 [2] .empty .empty) (.node 2201439215617 [2] .empty .empty)) (.node 2201439215621 [22] (.node 2201439215620 [8] .empty .empty) (.node 2201439215623 [0] .empty .empty))) (.node 2201439223813 [35] (.node 2201439223810 [14] (.node 2201439223809 [0] .empty .empty) (.node 2201439223812 [3] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223815 [2] .empty .empty) (.node 2201439232002 [41,42,14] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk35 : LaneHints := (.node 2201506283521 [1] (.node 2201439240196 [2] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) (.node 2201439240194 [1] .empty .empty)) (.node 2201439240199 [8] (.node 2201439240197 [31] .empty .empty) (.node 2201439240200 [22] .empty .empty))) (.node 2201506291716 [1] (.node 2201506283527 [4] (.node 2201506283524 [5] .empty .empty) (.node 2201506291713 [3] .empty .empty)) (.node 2201506299905 [11] (.node 2201506291719 [4] .empty .empty) (.node 2201506299906 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk36 : LaneHints := .node 2201439232005 [2] residueSplitUniformBenchRoot09R062P04HintChunk34 residueSplitUniformBenchRoot09R062P04HintChunk35
private def residueSplitUniformBenchRoot09R062P04HintChunk37 : LaneHints := .node 2201439207426 [14,24,38] residueSplitUniformBenchRoot09R062P04HintChunk33 residueSplitUniformBenchRoot09R062P04HintChunk36
private def residueSplitUniformBenchRoot09R062P04HintChunk38 : LaneHints := (.node 2201506316292 [5] (.node 2201506308097 [23] (.node 2201506299911 [0] (.node 2201506299909 [1] .empty .empty) (.node 2201506299912 [3] .empty .empty)) (.node 2201506308103 [4] (.node 2201506308100 [1] .empty .empty) (.node 2201506316289 [3] .empty .empty))) (.node 2201506324484 [2] (.node 2201506324481 [11] (.node 2201506316295 [4] .empty .empty) (.node 2201506324482 [35] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324485 [3] .empty .empty) (.node 2201506324488 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk39 : LaneHints := (.node 2201506349060 [2] (.node 2201506340868 [5] (.node 2201506332679 [1] (.node 2201506332676 [5] .empty .empty) (.node 2201506340865 [3] .empty .empty)) (.node 2201506349057 [11] (.node 2201506340871 [1] .empty .empty) (.node 2201506349058 [3] .empty .empty))) (.node 2201573392386 [2] (.node 2201506349063 [0] (.node 2201506349061 [1] .empty .empty) (.node 2201506349064 [48,35] .empty .empty)) (.node 2201573392392 [31] (.node 2201573392389 [0] .empty .empty) (.node 2201573400577 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk40 : LaneHints := .node 2201506332673 [23] residueSplitUniformBenchRoot09R062P04HintChunk38 residueSplitUniformBenchRoot09R062P04HintChunk39
private def residueSplitUniformBenchRoot09R062P04HintChunk41 : LaneHints := (.node 2201573425153 [1] (.node 2201573408776 [2] (.node 2201573408770 [8] (.node 2201573400583 [4] .empty .empty) (.node 2201573408773 [0] .empty .empty)) (.node 2201573416965 [31] (.node 2201573416962 [0] .empty .empty) (.node 2201573416968 [2] .empty .empty))) (.node 2201573433349 [3] (.node 2201573425159 [4] (.node 2201573425156 [5] .empty .empty) (.node 2201573433346 [2] .empty .empty)) (.node 2201573441538 [31] (.node 2201573433352 [0] .empty .empty) (.node 2201573441541 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk42 : LaneHints := (.node 2201640501250 [1] (.node 2201573457922 [0] (.node 2201573449732 [5] (.node 2201573449729 [1] .empty .empty) (.node 2201573449735 [4] .empty .empty)) (.node 2201573457928 [8] (.node 2201573457925 [3] .empty .empty) (.node 2201640501249 [2] .empty .empty))) (.node 2201640509441 [2] (.node 2201640501253 [14] (.node 2201640501252 [0] .empty .empty) (.node 2201640501255 [4] .empty .empty)) (.node 2201640509444 [8] (.node 2201640509442 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P04HintChunk43 : LaneHints := .node 2201573441544 [0] residueSplitUniformBenchRoot09R062P04HintChunk41 residueSplitUniformBenchRoot09R062P04HintChunk42
private def residueSplitUniformBenchRoot09R062P04HintChunk44 : LaneHints := .node 2201573400580 [5] residueSplitUniformBenchRoot09R062P04HintChunk40 residueSplitUniformBenchRoot09R062P04HintChunk43
private def residueSplitUniformBenchRoot09R062P04HintChunk45 : LaneHints := .node 2201506299908 [2] residueSplitUniformBenchRoot09R062P04HintChunk37 residueSplitUniformBenchRoot09R062P04HintChunk44
private def residueSplitUniformBenchRoot09R062P04HintChunk46 : LaneHints := (.node 2201640525828 [2] (.node 2201640517637 [0] (.node 2201640509448 [1] (.node 2201640509447 [0] .empty .empty) (.node 2201640517634 [2] .empty .empty)) (.node 2201640525825 [23] (.node 2201640517640 [24,38] .empty .empty) (.node 2201640525826 [15] .empty .empty))) (.node 2201640534018 [22] (.node 2201640525831 [0] (.node 2201640525829 [1] .empty .empty) (.node 2201640534017 [8] .empty .empty)) (.node 2201640534021 [1] (.node 2201640534020 [0] .empty .empty) (.node 2201640534023 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk47 : LaneHints := (.node 2201640550407 [2] (.node 2201640550401 [0] (.node 2201640542213 [0] (.node 2201640542210 [2] .empty .empty) (.node 2201640542216 [41,42,24] .empty .empty)) (.node 2201640550404 [5] (.node 2201640550402 [15] .empty .empty) (.node 2201640550405 [14] .empty .empty))) (.node 2201640558596 [2] (.node 2201640558593 [0] (.node 2201640550408 [1] .empty .empty) (.node 2201640558594 [1] .empty .empty)) (.node 2201640558599 [8] (.node 2201640558597 [14] .empty .empty) (.node 2201640558600 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk48 : LaneHints := .node 2201640534024 [31] residueSplitUniformBenchRoot09R062P04HintChunk46 residueSplitUniformBenchRoot09R062P04HintChunk47
private def residueSplitUniformBenchRoot09R062P04HintChunk49 : LaneHints := (.node 2201707618308 [0] (.node 2201707610116 [5] (.node 2201640566792 [24,38] (.node 2201640566789 [0] .empty .empty) (.node 2201707610113 [23] .empty .empty)) (.node 2201707618305 [2] (.node 2201707610119 [1] .empty .empty) (.node 2201707618306 [1] .empty .empty))) (.node 2201707626497 [11] (.node 2201707618311 [4] (.node 2201707618309 [3] .empty .empty) (.node 2201707618312 [29] .empty .empty)) (.node 2201707626503 [4] (.node 2201707626500 [3] .empty .empty) (.node 2201707634689 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk50 : LaneHints := (.node 2201707651073 [11] (.node 2201707642884 [0] (.node 2201707642881 [2] (.node 2201707634695 [4] .empty .empty) (.node 2201707642882 [1] .empty .empty)) (.node 2201707642887 [4] (.node 2201707642885 [48,15] .empty .empty) (.node 2201707642888 [3] .empty .empty))) (.node 2201707659268 [5] (.node 2201707651079 [1] (.node 2201707651076 [3] .empty .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667457 [2] (.node 2201707659271 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P04HintChunk51 : LaneHints := .node 2201707634692 [1] residueSplitUniformBenchRoot09R062P04HintChunk49 residueSplitUniformBenchRoot09R062P04HintChunk50
private def residueSplitUniformBenchRoot09R062P04HintChunk52 : LaneHints := .node 2201640566786 [2] residueSplitUniformBenchRoot09R062P04HintChunk48 residueSplitUniformBenchRoot09R062P04HintChunk51
private def residueSplitUniformBenchRoot09R062P04HintChunk53 : LaneHints := (.node 2201774718981 [24] (.node 2201707675649 [1] (.node 2201707667461 [29] (.node 2201707667460 [0] .empty .empty) (.node 2201707667463 [4] .empty .empty)) (.node 2201707675655 [4] (.node 2201707675652 [3] .empty .empty) (.node 2201774718978 [0] .empty .empty))) (.node 2201774727176 [0] (.node 2201774727170 [2] (.node 2201774718984 [2] .empty .empty) (.node 2201774727173 [8] .empty .empty)) (.node 2201774735364 [5] (.node 2201774735361 [11] .empty .empty) (.node 2201774735367 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk54 : LaneHints := (.node 2201774759943 [1] (.node 2201774751749 [0] (.node 2201774743560 [24] (.node 2201774743557 [0] .empty .empty) (.node 2201774751746 [8] .empty .empty)) (.node 2201774759937 [11] (.node 2201774751752 [3] .empty .empty) (.node 2201774759940 [5] .empty .empty))) (.node 2201774776322 [0] (.node 2201774768133 [2] (.node 2201774768130 [15] .empty .empty) (.node 2201774768136 [0] .empty .empty)) (.node 2201774776328 [3] (.node 2201774776325 [2] .empty .empty) (.node 2201774784513 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk55 : LaneHints := .node 2201774743554 [2] residueSplitUniformBenchRoot09R062P04HintChunk53 residueSplitUniformBenchRoot09R062P04HintChunk54
private def residueSplitUniformBenchRoot09R062P04HintChunk56 : LaneHints := (.node 2201841836034 [0] (.node 2201841827844 [5] (.node 2201841827841 [0] (.node 2201774784519 [1] .empty .empty) (.node 2201841827842 [15] .empty .empty)) (.node 2201841827847 [3] (.node 2201841827845 [39] .empty .empty) (.node 2201841827848 [1] .empty .empty))) (.node 2201841844226 [31] (.node 2201841836040 [2] (.node 2201841836037 [41,42,15] .empty .empty) (.node 2201841844225 [2] .empty .empty)) (.node 2201841844229 [22] (.node 2201841844228 [8] .empty .empty) (.node 2201841844231 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk57 : LaneHints := (.node 2201841860613 [60,15] (.node 2201841852421 [1] (.node 2201841852418 [15] (.node 2201841852417 [23] .empty .empty) (.node 2201841852420 [3] .empty .empty)) (.node 2201841852424 [14] (.node 2201841852423 [0] .empty .empty) (.node 2201841860610 [0] .empty .empty))) (.node 2201841868804 [2] (.node 2201841868801 [0] (.node 2201841860616 [2] .empty .empty) (.node 2201841868802 [1] .empty .empty)) (.node 2201841868807 [8] (.node 2201841868805 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P04HintChunk58 : LaneHints := .node 2201841844232 [1] residueSplitUniformBenchRoot09R062P04HintChunk56 residueSplitUniformBenchRoot09R062P04HintChunk57
private def residueSplitUniformBenchRoot09R062P04HintChunk59 : LaneHints := .node 2201774784516 [5] residueSplitUniformBenchRoot09R062P04HintChunk55 residueSplitUniformBenchRoot09R062P04HintChunk58
private def residueSplitUniformBenchRoot09R062P04HintChunk60 : LaneHints := .node 2201707667458 [3] residueSplitUniformBenchRoot09R062P04HintChunk52 residueSplitUniformBenchRoot09R062P04HintChunk59
private def residueSplitUniformBenchRoot09R062P04HintChunk61 : LaneHints := .node 2201640509445 [22] residueSplitUniformBenchRoot09R062P04HintChunk45 residueSplitUniformBenchRoot09R062P04HintChunk60
private def residueSplitUniformBenchRoot09R062P04HintChunk62 : LaneHints := .node 2201372106753 [11] residueSplitUniformBenchRoot09R062P04HintChunk30 residueSplitUniformBenchRoot09R062P04HintChunk61
private def residueSplitUniformBenchRoot09R062P04HintChunk63 : LaneHints := (.node 2201841885189 [60,15] (.node 2201841876997 [35] (.node 2201841876994 [1] (.node 2201841876993 [3] .empty .empty) (.node 2201841876996 [0] .empty .empty)) (.node 2201841877000 [14] (.node 2201841876999 [4] .empty .empty) (.node 2201841885186 [0] .empty .empty))) (.node 2201841893380 [0] (.node 2201841893377 [8] (.node 2201841885192 [2] .empty .empty) (.node 2201841893378 [22] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893381 [1] .empty .empty) (.node 2201841893384 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk64 : LaneHints := (.node 2201908953092 [5] (.node 2201908944900 [5] (.node 2201908936711 [4] (.node 2201908936708 [1] .empty .empty) (.node 2201908944897 [11] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944903 [3] .empty .empty) (.node 2201908953090 [48,74] .empty .empty))) (.node 2201908961281 [23] (.node 2201908953095 [2] (.node 2201908953093 [3] .empty .empty) (.node 2201908953096 [1] .empty .empty)) (.node 2201908961287 [1] (.node 2201908961284 [5] .empty .empty) (.node 2201908969473 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk65 : LaneHints := .node 2201908936705 [23] residueSplitUniformBenchRoot09R062P04HintChunk63 residueSplitUniformBenchRoot09R062P04HintChunk64
private def residueSplitUniformBenchRoot09R062P04HintChunk66 : LaneHints := (.node 2201908985857 [1] (.node 2201908977668 [5] (.node 2201908977665 [0] (.node 2201908969479 [3] .empty .empty) (.node 2201908977666 [3] .empty .empty)) (.node 2201908977671 [2] (.node 2201908977669 [29] .empty .empty) (.node 2201908977672 [1] .empty .empty))) (.node 2201908994052 [5] (.node 2201908985863 [4] (.node 2201908985860 [5] .empty .empty) (.node 2201908994049 [1] .empty .empty)) (.node 2201909002241 [0] (.node 2201908994055 [3] .empty .empty) (.node 2201909002242 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk67 : LaneHints := (.node 2201976053764 [1] (.node 2201976045570 [49] (.node 2201909002247 [2] (.node 2201909002245 [15] .empty .empty) (.node 2201909002248 [3] .empty .empty)) (.node 2201976045576 [0] (.node 2201976045573 [2] .empty .empty) (.node 2201976053761 [11] .empty .empty))) (.node 2201976061960 [0] (.node 2201976061954 [3] (.node 2201976053767 [4] .empty .empty) (.node 2201976061957 [8] .empty .empty)) (.node 2201976070149 [0] (.node 2201976070146 [2] .empty .empty) (.node 2201976070152 [49] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk68 : LaneHints := .node 2201909002244 [5] residueSplitUniformBenchRoot09R062P04HintChunk66 residueSplitUniformBenchRoot09R062P04HintChunk67
private def residueSplitUniformBenchRoot09R062P04HintChunk69 : LaneHints := .node 2201908969476 [1] residueSplitUniformBenchRoot09R062P04HintChunk65 residueSplitUniformBenchRoot09R062P04HintChunk68
private def residueSplitUniformBenchRoot09R062P04HintChunk70 : LaneHints := (.node 2201976094728 [2] (.node 2201976086533 [2] (.node 2201976078343 [4] (.node 2201976078340 [1] .empty .empty) (.node 2201976086530 [0] .empty .empty)) (.node 2201976094722 [0] (.node 2201976086536 [8] .empty .empty) (.node 2201976094725 [49] .empty .empty))) (.node 2201976111106 [3] (.node 2201976102916 [1] (.node 2201976102913 [11] .empty .empty) (.node 2201976102919 [4] .empty .empty)) (.node 2201976111112 [2] (.node 2201976111109 [0] .empty .empty) (.node 2202043154433 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk71 : LaneHints := (.node 2202043162629 [31] (.node 2202043154440 [39] (.node 2202043154437 [1] (.node 2202043154436 [2] .empty .empty) (.node 2202043154439 [0] .empty .empty)) (.node 2202043162626 [1] (.node 2202043162625 [0] .empty .empty) (.node 2202043162628 [2] .empty .empty))) (.node 2202043170821 [2] (.node 2202043162632 [22] (.node 2202043162631 [8] .empty .empty) (.node 2202043170818 [41,42,14] .empty .empty)) (.node 2202043179009 [0] (.node 2202043170824 [0] .empty .empty) (.node 2202043179010 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk72 : LaneHints := .node 2202043154434 [14] residueSplitUniformBenchRoot09R062P04HintChunk70 residueSplitUniformBenchRoot09R062P04HintChunk71
private def residueSplitUniformBenchRoot09R062P04HintChunk73 : LaneHints := (.node 2202043187207 [0] (.node 2202043187201 [2] (.node 2202043179015 [2] (.node 2202043179013 [35] .empty .empty) (.node 2202043179016 [1] .empty .empty)) (.node 2202043187204 [8] (.node 2202043187202 [14] .empty .empty) (.node 2202043187205 [22] .empty .empty))) (.node 2202043195400 [0] (.node 2202043195394 [14,24,38] (.node 2202043187208 [1] .empty .empty) (.node 2202043195397 [2] .empty .empty)) (.node 2202043203586 [1] (.node 2202043203585 [2] .empty .empty) (.node 2202043203588 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk74 : LaneHints := (.node 2202043219970 [14,24,38] (.node 2202043211778 [22] (.node 2202043203592 [35] (.node 2202043203591 [3] .empty .empty) (.node 2202043211777 [8] .empty .empty)) (.node 2202043211781 [1] (.node 2202043211780 [0] .empty .empty) (.node 2202043211783 [2] .empty .empty))) (.node 2202110263300 [5] (.node 2202043219976 [0] (.node 2202043219973 [2] .empty .empty) (.node 2202110263297 [1] .empty .empty)) (.node 2202110271489 [11] (.node 2202110263303 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P04HintChunk75 : LaneHints := .node 2202043203589 [39] residueSplitUniformBenchRoot09R062P04HintChunk73 residueSplitUniformBenchRoot09R062P04HintChunk74
private def residueSplitUniformBenchRoot09R062P04HintChunk76 : LaneHints := .node 2202043179012 [3] residueSplitUniformBenchRoot09R062P04HintChunk72 residueSplitUniformBenchRoot09R062P04HintChunk75
private def residueSplitUniformBenchRoot09R062P04HintChunk77 : LaneHints := .node 2201976078337 [11] residueSplitUniformBenchRoot09R062P04HintChunk69 residueSplitUniformBenchRoot09R062P04HintChunk76
private def residueSplitUniformBenchRoot09R062P04HintChunk78 : LaneHints := (.node 2202110287873 [23] (.node 2202110271496 [48,35] (.node 2202110271493 [1] (.node 2202110271492 [2] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110279684 [5] (.node 2202110279681 [3] .empty .empty) (.node 2202110279687 [1] .empty .empty))) (.node 2202110296066 [35] (.node 2202110287879 [1] (.node 2202110287876 [5] .empty .empty) (.node 2202110296065 [11] .empty .empty)) (.node 2202110296069 [3] (.node 2202110296068 [2] .empty .empty) (.node 2202110296071 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk79 : LaneHints := (.node 2202110320642 [29] (.node 2202110312449 [23] (.node 2202110304260 [5] (.node 2202110304257 [3] .empty .empty) (.node 2202110304263 [4] .empty .empty)) (.node 2202110312455 [4] (.node 2202110312452 [1] .empty .empty) (.node 2202110320641 [11] .empty .empty))) (.node 2202110320648 [3] (.node 2202110320645 [1] (.node 2202110320644 [2] .empty .empty) (.node 2202110320647 [0] .empty .empty)) (.node 2202110328836 [1] (.node 2202110328833 [3] .empty .empty) (.node 2202110328839 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk80 : LaneHints := .node 2202110296072 [29] residueSplitUniformBenchRoot09R062P04HintChunk78 residueSplitUniformBenchRoot09R062P04HintChunk79
private def residueSplitUniformBenchRoot09R062P04HintChunk81 : LaneHints := (.node 2202177388551 [4] (.node 2202177380357 [3] (.node 2202177372168 [31] (.node 2202177372165 [0] .empty .empty) (.node 2202177380354 [0] .empty .empty)) (.node 2202177388545 [1] (.node 2202177380360 [8] .empty .empty) (.node 2202177388548 [5] .empty .empty))) (.node 2202177404930 [2] (.node 2202177396741 [2] (.node 2202177396738 [31] .empty .empty) (.node 2202177396744 [0] .empty .empty)) (.node 2202177404936 [0] (.node 2202177404933 [3] .empty .empty) (.node 2202177413121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk82 : LaneHints := (.node 2202177437697 [1] (.node 2202177421320 [2] (.node 2202177421314 [0] (.node 2202177413127 [4] .empty .empty) (.node 2202177421317 [31] .empty .empty)) (.node 2202177429509 [0] (.node 2202177429506 [8] .empty .empty) (.node 2202177429512 [2] .empty .empty))) (.node 3300548149265 [13] (.node 2202177437703 [4] (.node 2202177437700 [5] .empty .empty) (.node 3300548149256 [6] .empty .empty)) (.node 3300548198408 [7] (.node 3300548149274 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P04HintChunk83 : LaneHints := .node 2202177413124 [5] residueSplitUniformBenchRoot09R062P04HintChunk81 residueSplitUniformBenchRoot09R062P04HintChunk82
private def residueSplitUniformBenchRoot09R062P04HintChunk84 : LaneHints := .node 2202177372162 [2] residueSplitUniformBenchRoot09R062P04HintChunk80 residueSplitUniformBenchRoot09R062P04HintChunk83
private def residueSplitUniformBenchRoot09R062P04HintChunk85 : LaneHints := (.node 3300548296712 [12] (.node 3300548223002 [6] (.node 3300548222984 [12] (.node 3300548198426 [61] .empty .empty) (.node 3300548222993 [13] .empty .empty)) (.node 3300548272145 [13] (.node 3300548272136 [12] .empty .empty) (.node 3300548272154 [7] .empty .empty))) (.node 3300548345882 [57] (.node 3300548345864 [12] (.node 3300548296721 [6] .empty .empty) (.node 3300548345873 [7] .empty .empty)) (.node 3300615274513 [30] (.node 3300615274504 [6] .empty .empty) (.node 3300615274522 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk86 : LaneHints := (.node 3300950818842 [7] (.node 3300615421969 [30] (.node 3300615348250 [37] (.node 3300615348241 [28] .empty .empty) (.node 3300615421960 [6] .empty .empty)) (.node 3300950818824 [27] (.node 3300615421978 [63] .empty .empty) (.node 3300950818833 [26] .empty .empty))) (.node 3300950966280 [27] (.node 3300950892561 [26] (.node 3300950892552 [7] .empty .empty) (.node 3300950892570 [40] .empty .empty)) (.node 3300950966298 [40] (.node 3300950966289 [7] .empty .empty) (.node 3301152129032 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk87 : LaneHints := .node 3300615348232 [6] residueSplitUniformBenchRoot09R062P04HintChunk85 residueSplitUniformBenchRoot09R062P04HintChunk86
private def residueSplitUniformBenchRoot09R062P04HintChunk88 : LaneHints := (.node 3301152227336 [12] (.node 3301152153626 [58] (.node 3301152153608 [7] (.node 3301152129050 [6] .empty .empty) (.node 3301152153617 [13] .empty .empty)) (.node 3301152202769 [13] (.node 3301152202760 [6] .empty .empty) (.node 3301152202778 [62] .empty .empty))) (.node 3301152276497 [6] (.node 3301152227354 [61] (.node 3301152227345 [7] .empty .empty) (.node 3301152276488 [12] .empty .empty)) (.node 3301152301064 [12] (.node 3301152276506 [59] .empty .empty) (.node 3301152301073 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk89 : LaneHints := (.node 3301219442705 [30] (.node 3301219368968 [37] (.node 3301219295249 [28] (.node 3301219295240 [64] .empty .empty) (.node 3301219295258 [6] .empty .empty)) (.node 3301219368986 [6] (.node 3301219368977 [30] .empty .empty) (.node 3301219442696 [28] .empty .empty))) (.node 3301554839578 [26] (.node 3301554839560 [7] (.node 3301219442714 [6] .empty .empty) (.node 3301554839569 [27] .empty .empty)) (.node 3301554913297 [27] (.node 3301554913288 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P04HintChunk90 : LaneHints := .node 3301152301082 [7] residueSplitUniformBenchRoot09R062P04HintChunk88 residueSplitUniformBenchRoot09R062P04HintChunk89
private def residueSplitUniformBenchRoot09R062P04HintChunk91 : LaneHints := .node 3301152129041 [13] residueSplitUniformBenchRoot09R062P04HintChunk87 residueSplitUniformBenchRoot09R062P04HintChunk90
private def residueSplitUniformBenchRoot09R062P04HintChunk92 : LaneHints := .node 3300548198417 [13] residueSplitUniformBenchRoot09R062P04HintChunk84 residueSplitUniformBenchRoot09R062P04HintChunk91
private def residueSplitUniformBenchRoot09R062P04HintChunk93 : LaneHints := .node 2202110271490 [3] residueSplitUniformBenchRoot09R062P04HintChunk77 residueSplitUniformBenchRoot09R062P04HintChunk92
private def residueSplitUniformBenchRoot09R062P04HintChunk94 : LaneHints := (.node 3301756157969 [7] (.node 3301756108808 [12] (.node 3301554987025 [7] (.node 3301554987016 [30] .empty .empty) (.node 3301554987034 [26] .empty .empty)) (.node 3301756108826 [62] (.node 3301756108817 [6] .empty .empty) (.node 3301756157960 [12] .empty .empty))) (.node 3301756231688 [7] (.node 3301756182536 [6] (.node 3301756157978 [58] .empty .empty) (.node 3301756182545 [13] .empty .empty)) (.node 3301756231706 [57] (.node 3301756231697 [13] .empty .empty) (.node 3301756256264 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk95 : LaneHints := (.node 3301823307784 [28] (.node 3301756305434 [7] (.node 3301756305416 [12] (.node 3301756256282 [6] .empty .empty) (.node 3301756305425 [13] .empty .empty)) (.node 3301823234065 [6] (.node 3301823234056 [63] .empty .empty) (.node 3301823234074 [37] .empty .empty))) (.node 3301823381521 [6] (.node 3301823307802 [64] (.node 3301823307793 [6] .empty .empty) (.node 3301823381512 [37] .empty .empty)) (.node 3302158778376 [7] (.node 3301823381530 [28] .empty .empty) (.node 3302158778385 [40] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk96 : LaneHints := .node 3301756256273 [13] residueSplitUniformBenchRoot09R062P04HintChunk94 residueSplitUniformBenchRoot09R062P04HintChunk95
private def residueSplitUniformBenchRoot09R062P04HintChunk97 : LaneHints := (.node 3302360088593 [13] (.node 3302158925832 [26] (.node 3302158852113 [7] (.node 3302158852104 [26] .empty .empty) (.node 3302158852122 [27] .empty .empty)) (.node 3302158925850 [7] (.node 3302158925841 [40] .empty .empty) (.node 3302360088584 [6] .empty .empty))) (.node 3302360113178 [57] (.node 3302360113160 [12] (.node 3302360088602 [59] .empty .empty) (.node 3302360113169 [7] .empty .empty)) (.node 3302360162321 [6] (.node 3302360162312 [12] .empty .empty) (.node 3302360186888 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk98 : LaneHints := (.node 3302427254792 [6] (.node 3302360236058 [6] (.node 3302360236040 [12] (.node 3302360186906 [7] .empty .empty) (.node 3302360236049 [13] .empty .empty)) (.node 3302360260625 [13] (.node 3302360260616 [7] .empty .empty) (.node 3302360260634 [61] .empty .empty))) (.node 3302427328529 [28] (.node 3302427254810 [63] (.node 3302427254801 [30] .empty .empty) (.node 3302427328520 [6] .empty .empty)) (.node 3302427402248 [6] (.node 3302427328538 [37] .empty .empty) (.node 3302427402257 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk99 : LaneHints := .node 3302360186897 [13] residueSplitUniformBenchRoot09R062P04HintChunk97 residueSplitUniformBenchRoot09R062P04HintChunk98
private def residueSplitUniformBenchRoot09R062P04HintChunk100 : LaneHints := .node 3302158778394 [27] residueSplitUniformBenchRoot09R062P04HintChunk96 residueSplitUniformBenchRoot09R062P04HintChunk99
private def residueSplitUniformBenchRoot09R062P04HintChunk101 : LaneHints := (.node 3302762946577 [26] (.node 3302762872840 [7] (.node 3302762799121 [7] (.node 3302762799112 [27] .empty .empty) (.node 3302762799130 [40] .empty .empty)) (.node 3302762872858 [40] (.node 3302762872849 [26] .empty .empty) (.node 3302762946568 [27] .empty .empty))) (.node 3302964068378 [6] (.node 3302964068360 [12] (.node 3302762946586 [7] .empty .empty) (.node 3302964068369 [13] .empty .empty)) (.node 3302964117521 [13] (.node 3302964117512 [12] .empty .empty) (.node 3302964117530 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk102 : LaneHints := (.node 3302964215834 [62] (.node 3302964191249 [7] (.node 3302964142106 [59] (.node 3302964142097 [6] .empty .empty) (.node 3302964191240 [12] .empty .empty)) (.node 3302964215816 [6] (.node 3302964191258 [61] .empty .empty) (.node 3302964215825 [13] .empty .empty))) (.node 3303031193608 [28] (.node 3302964264977 [13] (.node 3302964264968 [7] .empty .empty) (.node 3302964264986 [58] .empty .empty)) (.node 3303031193626 [6] (.node 3303031193617 [30] .empty .empty) (.node 3303031267336 [37] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk103 : LaneHints := .node 3302964142088 [12] residueSplitUniformBenchRoot09R062P04HintChunk101 residueSplitUniformBenchRoot09R062P04HintChunk102
private def residueSplitUniformBenchRoot09R062P04HintChunk104 : LaneHints := (.node 3303366811656 [30] (.node 3303031341082 [6] (.node 3303031341064 [64] (.node 3303031267354 [6] .empty .empty) (.node 3303031341073 [28] .empty .empty)) (.node 3303366737937 [7] (.node 3303366737928 [30] .empty .empty) (.node 3303366737946 [26] .empty .empty))) (.node 3303366885393 [27] (.node 3303366811674 [7] (.node 3303366811665 [27] .empty .empty) (.node 3303366885384 [7] .empty .empty)) (.node 3303568048136 [12] (.node 3303366885402 [26] .empty .empty) (.node 3303568048145 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk105 : LaneHints := (.node 3303568146449 [13] (.node 3303568121864 [12] (.node 3303568072721 [13] (.node 3303568072712 [12] .empty .empty) (.node 3303568072730 [7] .empty .empty)) (.node 3303568121882 [6] (.node 3303568121873 [13] .empty .empty) (.node 3303568146440 [7] .empty .empty))) (.node 3303568220168 [12] (.node 3303568195592 [6] (.node 3303568146458 [57] .empty .empty) (.node 3303568195601 [13] .empty .empty)) (.node 3303568220186 [58] (.node 3303568220177 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P04HintChunk106 : LaneHints := .node 3303568048154 [62] residueSplitUniformBenchRoot09R062P04HintChunk104 residueSplitUniformBenchRoot09R062P04HintChunk105
private def residueSplitUniformBenchRoot09R062P04HintChunk107 : LaneHints := .node 3303031267345 [30] residueSplitUniformBenchRoot09R062P04HintChunk103 residueSplitUniformBenchRoot09R062P04HintChunk106
private def residueSplitUniformBenchRoot09R062P04HintChunk108 : LaneHints := .node 3302427402266 [28] residueSplitUniformBenchRoot09R062P04HintChunk100 residueSplitUniformBenchRoot09R062P04HintChunk107
private def residueSplitUniformBenchRoot09R062P04HintChunk109 : LaneHints := (.node 3303635361818 [37] (.node 3303635288081 [6] (.node 3303635214362 [28] (.node 3303635214353 [6] .empty .empty) (.node 3303635288072 [28] .empty .empty)) (.node 3303635361800 [63] (.node 3303635288090 [64] .empty .empty) (.node 3303635361809 [6] .empty .empty))) (.node 3303970832392 [26] (.node 3303970758673 [40] (.node 3303970758664 [26] .empty .empty) (.node 3303970758682 [7] .empty .empty)) (.node 3303970832410 [27] (.node 3303970832401 [7] .empty .empty) (.node 3303970906120 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk110 : LaneHints := (.node 4400060366874 [9] (.node 4400059924560 [47] (.node 4400059924506 [9] (.node 3303970906138 [27] .empty .empty) (.node 4400059924533 [10] .empty .empty)) (.node 4400060145717 [10] (.node 4400060145690 [9] .empty .empty) (.node 4400060145744 [43] .empty .empty))) (.node 4401267810357 [10] (.node 4400060366928 [45] (.node 4400060366901 [10] .empty .empty) (.node 4401267810330 [9] .empty .empty)) (.node 4401268031514 [9] (.node 4401267810384 [18] .empty .empty) (.node 4401268031541 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk111 : LaneHints := .node 3303970906129 [40] residueSplitUniformBenchRoot09R062P04HintChunk109 residueSplitUniformBenchRoot09R062P04HintChunk110
private def residueSplitUniformBenchRoot09R062P04HintChunk112 : LaneHints := (.node 4401872011317 [10] (.node 4401871790106 [9] (.node 4401268252725 [10] (.node 4401268252698 [18] .empty .empty) (.node 4401268252752 [44] .empty .empty)) (.node 4401871790160 [47] (.node 4401871790133 [10] .empty .empty) (.node 4401872011290 [9] .empty .empty))) (.node 4401872232528 [43] (.node 4401872232474 [9] (.node 4401872011344 [45] .empty .empty) (.node 4401872232501 [10] .empty .empty)) (.node 4403079823413 [10] (.node 4403079823386 [9] .empty .empty) (.node 4403079823440 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk113 : LaneHints := (.node 4403683803216 [45] (.node 4403080265781 [18] (.node 4403080044624 [44] (.node 4403080044597 [10] .empty .empty) (.node 4403080265754 [9] .empty .empty)) (.node 4403683803162 [9] (.node 4403080265808 [46] .empty .empty) (.node 4403683803189 [10] .empty .empty))) (.node 4403684245530 [9] (.node 4403684024373 [10] (.node 4403684024346 [9] .empty .empty) (.node 4403684024400 [47] .empty .empty)) (.node 4403684245584 [43] (.node 4403684245557 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P04HintChunk114 : LaneHints := .node 4403080044570 [18] residueSplitUniformBenchRoot09R062P04HintChunk112 residueSplitUniformBenchRoot09R062P04HintChunk113
private def residueSplitUniformBenchRoot09R062P04HintChunk115 : LaneHints := .node 4401268031568 [46] residueSplitUniformBenchRoot09R062P04HintChunk111 residueSplitUniformBenchRoot09R062P04HintChunk114
private def residueSplitUniformBenchRoot09R062P04HintChunk116 : LaneHints := (.node 4404892131408 [46] (.node 4404891910197 [10] (.node 4404891689040 [44] (.node 4404891689013 [10] .empty .empty) (.node 4404891910170 [9] .empty .empty)) (.node 4404892131354 [9] (.node 4404891910224 [18] .empty .empty) (.node 4404892131381 [18] .empty .empty))) (.node 4405495889946 [9] (.node 4405495668789 [10] (.node 4405495668762 [9] .empty .empty) (.node 4405495668816 [45] .empty .empty)) (.node 4405495890000 [43] (.node 4405495889973 [10] .empty .empty) (.node 4405496111130 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk117 : LaneHints := (.node 4406704144410 [9] (.node 4406703702096 [44] (.node 4406703702042 [18] (.node 4405496111184 [47] .empty .empty) (.node 4406703702069 [10] .empty .empty)) (.node 4406703923253 [18] (.node 4406703923226 [9] .empty .empty) (.node 4406703923280 [46] .empty .empty))) (.node 4407307681845 [10] (.node 4406704144464 [18] (.node 4406704144437 [10] .empty .empty) (.node 4407307681818 [9] .empty .empty)) (.node 4407307903002 [9] (.node 4407307681872 [43] .empty .empty) (.node 4407307903029 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk118 : LaneHints := .node 4405496111157 [10] residueSplitUniformBenchRoot09R062P04HintChunk116 residueSplitUniformBenchRoot09R062P04HintChunk117
private def residueSplitUniformBenchRoot09R062P04HintChunk119 : LaneHints := (.node 4408515788853 [10] (.node 4408515567642 [9] (.node 4407308124213 [10] (.node 4407308124186 [9] .empty .empty) (.node 4407308124240 [47] .empty .empty)) (.node 4408515567696 [46] (.node 4408515567669 [18] .empty .empty) (.node 4408515788826 [18] .empty .empty))) (.node 4408516010064 [18] (.node 4408516010010 [9] (.node 4408515788880 [44] .empty .empty) (.node 4408516010037 [10] .empty .empty)) (.node 4409119547445 [10] (.node 4409119547418 [9] .empty .empty) (.node 4409119547472 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P04HintChunk120 : LaneHints := (.node 4410327580752 [46] (.node 4409119989813 [10] (.node 4409119768656 [47] (.node 4409119768629 [10] .empty .empty) (.node 4409119989786 [9] .empty .empty)) (.node 4410327580698 [9] (.node 4409119989840 [45] .empty .empty) (.node 4410327580725 [18] .empty .empty))) (.node 4410328023066 [18] (.node 4410327801909 [10] (.node 4410327801882 [9] .empty .empty) (.node 4410327801936 [18] .empty .empty)) (.node 4410328023120 [44] (.node 4410328023093 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P04HintChunk121 : LaneHints := .node 4409119768602 [9] residueSplitUniformBenchRoot09R062P04HintChunk119 residueSplitUniformBenchRoot09R062P04HintChunk120
private def residueSplitUniformBenchRoot09R062P04HintChunk122 : LaneHints := .node 4407307903056 [45] residueSplitUniformBenchRoot09R062P04HintChunk118 residueSplitUniformBenchRoot09R062P04HintChunk121
private def residueSplitUniformBenchRoot09R062P04HintChunk123 : LaneHints := .node 4404891688986 [18] residueSplitUniformBenchRoot09R062P04HintChunk115 residueSplitUniformBenchRoot09R062P04HintChunk122
private def residueSplitUniformBenchRoot09R062P04HintChunk124 : LaneHints := .node 3303635214344 [37] residueSplitUniformBenchRoot09R062P04HintChunk108 residueSplitUniformBenchRoot09R062P04HintChunk123
private def residueSplitUniformBenchRoot09R062P04HintChunk125 : LaneHints := .node 3301554913306 [7] residueSplitUniformBenchRoot09R062P04HintChunk93 residueSplitUniformBenchRoot09R062P04HintChunk124
private def residueSplitUniformBenchRoot09R062P04HintChunk126 : LaneHints := .node 2201841868808 [22] residueSplitUniformBenchRoot09R062P04HintChunk62 residueSplitUniformBenchRoot09R062P04HintChunk125
def residueSplitUniformBenchRoot09R062P04Hints : LaneHints := residueSplitUniformBenchRoot09R062P04HintChunk126
theorem residueSplitUniformBenchRoot09R062P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R062P04Atoms residueSplitUniformBenchRoot09R062P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R062P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R062P04Atoms residueSplitUniformBenchRoot09R062P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R062
namespace Tetrahedral.Stage3.Astra09R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R062P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R062P04Shot2,residueSplitUniformBenchRoot09R062P01Shot3,residueSplitUniformBenchRoot09R062P02Shot8,residueSplitUniformBenchRoot09R062P02Shot12,residueSplitUniformBenchRoot09R062P02Shot7,residueSplitUniformBenchRoot09R062P03Shot9,residueSplitUniformBenchRoot09R062P03Shot10,residueSplitUniformBenchRoot09R062P02Shot0,residueSplitUniformBenchRoot09R062P01Shot1,residueSplitUniformBenchRoot09R062P01Shot2,residueSplitUniformBenchRoot09R062P02Shot14,residueSplitUniformBenchRoot09R062P01Shot10,residueSplitUniformBenchRoot09R062P01Shot11,residueSplitUniformBenchRoot09R062P01Shot30,residueSplitUniformBenchRoot09R062P01Shot18,residueSplitUniformBenchRoot09R062P01Shot35,residueSplitUniformBenchRoot09R062P04Shot63,residueSplitUniformBenchRoot09R062P01Shot0,residueSplitUniformBenchRoot09R062P02Shot30,residueSplitUniformBenchRoot09R062P01Shot29,residueSplitUniformBenchRoot09R062P01Shot44,residueSplitUniformBenchRoot09R062P01Shot48,residueSplitUniformBenchRoot09R062P01Shot5,residueSplitUniformBenchRoot09R062P02Shot45,residueSplitUniformBenchRoot09R062P02Shot46,residueSplitUniformBenchRoot09R062P02Shot61,residueSplitUniformBenchRoot09R062P04Shot65,residueSplitUniformBenchRoot09R062P01Shot73,residueSplitUniformBenchRoot09R062P01Shot7,residueSplitUniformBenchRoot09R062P01Shot12,residueSplitUniformBenchRoot09R062P01Shot19,residueSplitUniformBenchRoot09R062P01Shot21,residueSplitUniformBenchRoot09R062P02Shot69,residueSplitUniformBenchRoot09R062P01Shot41,residueSplitUniformBenchRoot09R062P01Shot42,residueSplitUniformBenchRoot09R062P01Shot43,residueSplitUniformBenchRoot09R062P01Shot46,residueSplitUniformBenchRoot09R062P01Shot47,residueSplitUniformBenchRoot09R062P01Shot58,residueSplitUniformBenchRoot09R062P02Shot88,residueSplitUniformBenchRoot09R062P01Shot71,residueSplitUniformBenchRoot09R062P01Shot6,residueSplitUniformBenchRoot09R062P04Shot46,residueSplitUniformBenchRoot09R062P01Shot31,residueSplitUniformBenchRoot09R062P01Shot33,residueSplitUniformBenchRoot09R062P01Shot36,residueSplitUniformBenchRoot09R062P01Shot37,residueSplitUniformBenchRoot09R062P01Shot45,residueSplitUniformBenchRoot09R062P01Shot50,residueSplitUniformBenchRoot09R062P01Shot53,residueSplitUniformBenchRoot09R062P01Shot63,residueSplitUniformBenchRoot09R062P01Shot65]
def residueSplitUniformBenchRoot09R062P05Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(37),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(17),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(17),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(38),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(37),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(19),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot09R062P05Same : residueSplitUniformBenchRoot09R062P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R062P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R062P05HintChunk0 : LaneHints := (.node 1101524910082 [41,12,34,36,40,27] (.node 1101524893698 [33,34,47,36,40] (.node 1101524893696 [7,8,9,12] (.node 2080374784 [43,44,45,46,48,49] (.node 2013265920 [43,44,45,46,48,49] .empty .empty) .empty) (.node 1101524893697 [22,11] .empty .empty)) (.node 1101524901889 [17,9,11,19] (.node 1101524901888 [7,8,12] .empty .empty) (.node 1101524910080 [7,8,9,11] .empty .empty))) (.node 1101592010752 [7,8,11] (.node 1101592002561 [22,11,20,21] (.node 1101592002560 [7,8,12] .empty .empty) (.node 1101592002562 [17,9,19,50] .empty .empty)) (.node 1101592010754 [17,9,12,19] (.node 1101592010753 [35,20,37,21,27] .empty .empty) (.node 1101592018944 [7,8,9,12] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk1 : LaneHints := (.node 1101659127809 [17,9,19,33] (.node 1101659119616 [7,8,12] (.node 1101659111425 [17,9,11,19] (.node 1101659111424 [7,8,12] (.node 1101592018946 [35,20,37,21,27] .empty .empty) .empty) (.node 1101659111426 [35,20,37,21] .empty .empty)) (.node 1101659119618 [17,9,19,33] (.node 1101659119617 [22,11,27] .empty .empty) (.node 1101659127808 [7,8,11] .empty .empty))) (.node 1101726220290 [33,34,47,36,40] (.node 1101726220288 [7,8,9,12] (.node 1101659127810 [41,12,20,21] .empty .empty) (.node 1101726220289 [22,11] .empty .empty)) (.node 1101726228482 [41,12,34,36,40,27] (.node 1101726228480 [7,8,9,11] .empty .empty) (.node 1101726236672 [7,8,12] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk2 : LaneHints := .node 1101592018945 [22,11,34,36,40] residueSplitUniformBenchRoot09R062P05HintChunk0 residueSplitUniformBenchRoot09R062P05HintChunk1
private def residueSplitUniformBenchRoot09R062P05HintChunk3 : LaneHints := (.node 1101793345538 [17,9,12,19] (.node 1101793337345 [22,11,34,36,40] (.node 1101793329154 [17,9,19,50] (.node 1101793329153 [22,11,20,21] (.node 1101793329152 [7,8,12] .empty .empty) .empty) (.node 1101793337344 [7,8,9,12] .empty .empty)) (.node 1101793345536 [7,8,11] (.node 1101793337346 [35,20,37,21,27] .empty .empty) (.node 1101793345537 [35,20,37,21,27] .empty .empty))) (.node 1101860446208 [7,8,11] (.node 1101860438017 [17,9,11,19] (.node 1101860438016 [7,8,12] .empty .empty) (.node 1101860438018 [35,20,37,21] .empty .empty)) (.node 1101860446210 [41,12,20,21] (.node 1101860446209 [17,9,19,33] .empty .empty) (.node 1101860454400 [7,8,12] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 2201036521477 [13] (.node 2201036521474 [2] (.node 2201036521473 [1] (.node 1101860454402 [17,9,19,33] .empty .empty) .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036521480 [51] (.node 2201036521479 [5] .empty .empty) (.node 2201036529666 [1] .empty .empty))) (.node 2201036537863 [3] (.node 2201036537857 [0] (.node 2201036529672 [16,26] .empty .empty) (.node 2201036537860 [1] .empty .empty)) (.node 2201036546050 [15] (.node 2201036546049 [0] .empty .empty) (.node 2201036546052 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk5 : LaneHints := .node 1101860454401 [22,11,27] residueSplitUniformBenchRoot09R062P05HintChunk3 residueSplitUniformBenchRoot09R062P05HintChunk4
private def residueSplitUniformBenchRoot09R062P05HintChunk6 : LaneHints := .node 1101726236673 [17,9,11,19] residueSplitUniformBenchRoot09R062P05HintChunk2 residueSplitUniformBenchRoot09R062P05HintChunk5
private def residueSplitUniformBenchRoot09R062P05HintChunk7 : LaneHints := (.node 2201036570625 [14] (.node 2201036554248 [28,29,16] (.node 2201036554242 [1] (.node 2201036546056 [2] (.node 2201036546055 [1] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [3] .empty .empty) (.node 2201036562439 [1] .empty .empty))) (.node 2201036570631 [0] (.node 2201036570628 [1] (.node 2201036570626 [15] .empty .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [16,26] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk8 : LaneHints := (.node 2201103654913 [2] (.node 2201103630343 [2] (.node 2201103630337 [14] (.node 2201036587015 [0] (.node 2201036587012 [3] .empty .empty) .empty) (.node 2201103630340 [6] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [1] .empty .empty) (.node 2201103646727 [5] .empty .empty))) (.node 2201103671300 [0] (.node 2201103654919 [5] (.node 2201103654916 [6] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679489 [14] (.node 2201103671303 [5] .empty .empty) (.node 2201103679492 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk9 : LaneHints := .node 2201036587009 [1] residueSplitUniformBenchRoot09R062P05HintChunk7 residueSplitUniformBenchRoot09R062P05HintChunk8
private def residueSplitUniformBenchRoot09R062P05HintChunk10 : LaneHints := (.node 2201170755592 [4] (.node 2201170739205 [16] (.node 2201103695879 [5] (.node 2201103695876 [0] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201170739202 [0] .empty .empty)) (.node 2201170755586 [0] (.node 2201170739208 [1] .empty .empty) (.node 2201170755589 [1] .empty .empty))) (.node 2201170780162 [3] (.node 2201170763781 [1] (.node 2201170763778 [15] .empty .empty) (.node 2201170763784 [0] .empty .empty)) (.node 2201170780168 [4] (.node 2201170780165 [0] .empty .empty) (.node 2201170788354 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk11 : LaneHints := (.node 2201237848069 [39] (.node 2201170804744 [0] (.node 2201170804738 [1] (.node 2201170788360 [16] .empty .empty) (.node 2201170804741 [3] .empty .empty)) (.node 2201237848066 [15] (.node 2201237848065 [0] .empty .empty) (.node 2201237848068 [6] .empty .empty))) (.node 2201237856260 [0] (.node 2201237848072 [2] (.node 2201237848071 [4] .empty .empty) (.node 2201237856257 [3] .empty .empty)) (.node 2201237864450 [0] (.node 2201237856263 [1] .empty .empty) (.node 2201237864453 [42,15] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk12 : LaneHints := .node 2201170788357 [0] residueSplitUniformBenchRoot09R062P05HintChunk10 residueSplitUniformBenchRoot09R062P05HintChunk11
private def residueSplitUniformBenchRoot09R062P05HintChunk13 : LaneHints := .node 2201103679495 [5] residueSplitUniformBenchRoot09R062P05HintChunk9 residueSplitUniformBenchRoot09R062P05HintChunk12
private def residueSplitUniformBenchRoot09R062P05HintChunk14 : LaneHints := .node 2201036546053 [13] residueSplitUniformBenchRoot09R062P05HintChunk6 residueSplitUniformBenchRoot09R062P05HintChunk13
private def residueSplitUniformBenchRoot09R062P05HintChunk15 : LaneHints := (.node 2201237880839 [3] (.node 2201237872647 [5] (.node 2201237872644 [0] (.node 2201237872642 [2] (.node 2201237872641 [4] .empty .empty) .empty) (.node 2201237872645 [38] .empty .empty)) (.node 2201237880833 [0] (.node 2201237872648 [13] .empty .empty) (.node 2201237880836 [1] .empty .empty))) (.node 2201237897217 [14] (.node 2201237889029 [42,15] (.node 2201237889026 [0] .empty .empty) (.node 2201237889032 [1] .empty .empty)) (.node 2201237897220 [4] (.node 2201237897218 [15] .empty .empty) (.node 2201237897221 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk16 : LaneHints := (.node 2201304956932 [2] (.node 2201237913602 [0] (.node 2201237905412 [3] (.node 2201237905409 [1] (.node 2201237897224 [13] .empty .empty) .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [28,29,15] .empty .empty) (.node 2201304956929 [14] .empty .empty))) (.node 2201304965127 [1] (.node 2201304965121 [0] (.node 2201304956935 [5] .empty .empty) (.node 2201304965124 [6] .empty .empty)) (.node 2201304981508 [6] (.node 2201304981505 [2] .empty .empty) (.node 2201304981511 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk17 : LaneHints := .node 2201237897223 [0] residueSplitUniformBenchRoot09R062P05HintChunk15 residueSplitUniformBenchRoot09R062P05HintChunk16
private def residueSplitUniformBenchRoot09R062P05HintChunk18 : LaneHints := (.node 2201372065794 [32] (.node 2201305006087 [2] (.node 2201305006081 [14] (.node 2201304989703 [1] (.node 2201304989700 [6] .empty .empty) .empty) (.node 2201305006084 [6] .empty .empty)) (.node 2201305014276 [6] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [1] .empty .empty))) (.node 2201372073989 [0] (.node 2201372065800 [0] (.node 2201372065797 [1] .empty .empty) (.node 2201372073986 [4] .empty .empty)) (.node 2201372090370 [0] (.node 2201372073992 [1] .empty .empty) (.node 2201372090373 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk19 : LaneHints := (.node 2201372123141 [3] (.node 2201372114946 [1] (.node 2201372098565 [1] (.node 2201372098562 [0] .empty .empty) (.node 2201372098568 [3] .empty .empty)) (.node 2201372114952 [32] (.node 2201372114949 [0] .empty .empty) (.node 2201372123138 [4] .empty .empty))) (.node 2201439174660 [1] (.node 2201439174657 [4] (.node 2201372123144 [0] .empty .empty) (.node 2201439174658 [13] .empty .empty)) (.node 2201439174663 [0] (.node 2201439174661 [2] .empty .empty) (.node 2201439174664 [39] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk20 : LaneHints := .node 2201372090376 [1] residueSplitUniformBenchRoot09R062P05HintChunk18 residueSplitUniformBenchRoot09R062P05HintChunk19
private def residueSplitUniformBenchRoot09R062P05HintChunk21 : LaneHints := .node 2201304989697 [0] residueSplitUniformBenchRoot09R062P05HintChunk17 residueSplitUniformBenchRoot09R062P05HintChunk20
private def residueSplitUniformBenchRoot09R062P05HintChunk22 : LaneHints := (.node 2201439199237 [39] (.node 2201439191047 [1] (.node 2201439191041 [3] (.node 2201439182856 [0] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191044 [0] .empty .empty)) (.node 2201439199234 [2] (.node 2201439199233 [1] .empty .empty) (.node 2201439199236 [0] .empty .empty))) (.node 2201439207429 [1] (.node 2201439199240 [38] (.node 2201439199239 [4] .empty .empty) (.node 2201439207426 [13,16,26] .empty .empty)) (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk23 : LaneHints := (.node 2201439232008 [0] (.node 2201439223815 [1] (.node 2201439223812 [4] (.node 2201439223810 [13] (.node 2201439223809 [0] .empty .empty) .empty) (.node 2201439223813 [38] .empty .empty)) (.node 2201439232002 [28,29,13] (.node 2201439223816 [2] .empty .empty) (.node 2201439232005 [1] .empty .empty))) (.node 2201506283521 [2] (.node 2201439240196 [1] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [3] .empty .empty)) (.node 2201506283527 [5] (.node 2201506283524 [6] .empty .empty) (.node 2201506299905 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk24 : LaneHints := .node 2201439215623 [0] residueSplitUniformBenchRoot09R062P05HintChunk22 residueSplitUniformBenchRoot09R062P05HintChunk23
private def residueSplitUniformBenchRoot09R062P05HintChunk25 : LaneHints := (.node 2201506332676 [6] (.node 2201506324481 [30] (.node 2201506308100 [2] (.node 2201506308097 [14] (.node 2201506299911 [0] .empty .empty) .empty) (.node 2201506308103 [5] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324484 [1] .empty .empty) (.node 2201506332673 [14] .empty .empty))) (.node 2201506349063 [0] (.node 2201506349057 [30] (.node 2201506332679 [2] .empty .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201573392389 [0] (.node 2201573392386 [1] .empty .empty) (.node 2201573392392 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk26 : LaneHints := (.node 2201573433352 [0] (.node 2201573416965 [31] (.node 2201573408776 [1] (.node 2201573408773 [0] .empty .empty) (.node 2201573416962 [0] .empty .empty)) (.node 2201573433346 [1] (.node 2201573416968 [1] .empty .empty) (.node 2201573433349 [4] .empty .empty))) (.node 2201573457922 [0] (.node 2201573441541 [1] (.node 2201573441538 [31] .empty .empty) (.node 2201573441544 [0] .empty .empty)) (.node 2201573457928 [3] (.node 2201573457925 [4] .empty .empty) (.node 2201640501249 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk27 : LaneHints := .node 2201573408770 [3] residueSplitUniformBenchRoot09R062P05HintChunk25 residueSplitUniformBenchRoot09R062P05HintChunk26
private def residueSplitUniformBenchRoot09R062P05HintChunk28 : LaneHints := .node 2201506299908 [1] residueSplitUniformBenchRoot09R062P05HintChunk24 residueSplitUniformBenchRoot09R062P05HintChunk27
private def residueSplitUniformBenchRoot09R062P05HintChunk29 : LaneHints := .node 2201439182850 [13,16,26] residueSplitUniformBenchRoot09R062P05HintChunk21 residueSplitUniformBenchRoot09R062P05HintChunk28
private def residueSplitUniformBenchRoot09R062P05HintChunk30 : LaneHints := .node 2201237864456 [1] residueSplitUniformBenchRoot09R062P05HintChunk14 residueSplitUniformBenchRoot09R062P05HintChunk29
private def residueSplitUniformBenchRoot09R062P05HintChunk31 : LaneHints := (.node 2201640517637 [0] (.node 2201640509441 [1] (.node 2201640501255 [5] (.node 2201640501253 [13] (.node 2201640501252 [0] .empty .empty) .empty) (.node 2201640501256 [51] .empty .empty)) (.node 2201640509447 [0] (.node 2201640509444 [3] .empty .empty) (.node 2201640517634 [1] .empty .empty))) (.node 2201640525828 [1] (.node 2201640525825 [14] (.node 2201640517640 [16,26] .empty .empty) (.node 2201640525826 [15] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525829 [2] .empty .empty) (.node 2201640534017 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk32 : LaneHints := (.node 2201640550407 [1] (.node 2201640550401 [0] (.node 2201640542213 [0] (.node 2201640542210 [1] (.node 2201640534023 [1] .empty .empty) .empty) (.node 2201640542216 [28,29,16] .empty .empty)) (.node 2201640550404 [6] (.node 2201640550402 [15] .empty .empty) (.node 2201640550405 [13] .empty .empty))) (.node 2201640558599 [3] (.node 2201640558593 [0] (.node 2201640550408 [2] .empty .empty) (.node 2201640558596 [1] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [1] .empty .empty) (.node 2201640566792 [16,26] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk33 : LaneHints := .node 2201640534020 [0] residueSplitUniformBenchRoot09R062P05HintChunk31 residueSplitUniformBenchRoot09R062P05HintChunk32
private def residueSplitUniformBenchRoot09R062P05HintChunk34 : LaneHints := (.node 2201707642881 [1] (.node 2201707618311 [5] (.node 2201707618305 [1] (.node 2201707610119 [2] (.node 2201707610116 [6] .empty .empty) .empty) (.node 2201707618308 [0] .empty .empty)) (.node 2201707634692 [2] (.node 2201707634689 [14] .empty .empty) (.node 2201707634695 [5] .empty .empty))) (.node 2201707659268 [6] (.node 2201707642887 [5] (.node 2201707642884 [0] .empty .empty) (.node 2201707659265 [2] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659271 [5] .empty .empty) (.node 2201707667460 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk35 : LaneHints := (.node 2201774743557 [0] (.node 2201774727170 [1] (.node 2201774718981 [16] (.node 2201774718978 [0] .empty .empty) (.node 2201774718984 [1] .empty .empty)) (.node 2201774727176 [0] (.node 2201774727173 [3] .empty .empty) (.node 2201774743554 [1] .empty .empty))) (.node 2201774751752 [4] (.node 2201774751746 [3] (.node 2201774743560 [16] .empty .empty) (.node 2201774751749 [0] .empty .empty)) (.node 2201774768133 [1] (.node 2201774768130 [15] .empty .empty) (.node 2201774768136 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk36 : LaneHints := .node 2201707667463 [5] residueSplitUniformBenchRoot09R062P05HintChunk34 residueSplitUniformBenchRoot09R062P05HintChunk35
private def residueSplitUniformBenchRoot09R062P05HintChunk37 : LaneHints := .node 2201707610113 [14] residueSplitUniformBenchRoot09R062P05HintChunk33 residueSplitUniformBenchRoot09R062P05HintChunk36
private def residueSplitUniformBenchRoot09R062P05HintChunk38 : LaneHints := (.node 2201841836034 [0] (.node 2201841827844 [6] (.node 2201841827841 [0] (.node 2201774776328 [4] (.node 2201774776325 [1] .empty .empty) .empty) (.node 2201841827842 [15] .empty .empty)) (.node 2201841827847 [4] (.node 2201841827845 [39] .empty .empty) (.node 2201841827848 [2] .empty .empty))) (.node 2201841844228 [3] (.node 2201841836040 [1] (.node 2201841836037 [28,29,15] .empty .empty) (.node 2201841844225 [1] .empty .empty)) (.node 2201841852417 [14] (.node 2201841844231 [0] .empty .empty) (.node 2201841852418 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk39 : LaneHints := (.node 2201841868807 [3] (.node 2201841860613 [42,15] (.node 2201841852424 [13] (.node 2201841852423 [0] (.node 2201841852421 [2] .empty .empty) .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841868801 [0] (.node 2201841860616 [1] .empty .empty) (.node 2201841868804 [1] .empty .empty))) (.node 2201841876997 [38] (.node 2201841876994 [2] (.node 2201841876993 [4] .empty .empty) (.node 2201841876996 [0] .empty .empty)) (.node 2201841877000 [13] (.node 2201841876999 [5] .empty .empty) (.node 2201841885186 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk40 : LaneHints := .node 2201841852420 [4] residueSplitUniformBenchRoot09R062P05HintChunk38 residueSplitUniformBenchRoot09R062P05HintChunk39
private def residueSplitUniformBenchRoot09R062P05HintChunk41 : LaneHints := (.node 2201908953092 [6] (.node 2201908936705 [14] (.node 2201841893380 [0] (.node 2201841893377 [3] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201841893383 [1] .empty .empty)) (.node 2201908936711 [5] (.node 2201908936708 [2] .empty .empty) (.node 2201908953089 [0] .empty .empty))) (.node 2201908961287 [2] (.node 2201908961281 [14] (.node 2201908953095 [1] .empty .empty) (.node 2201908961284 [6] .empty .empty)) (.node 2201908977668 [6] (.node 2201908977665 [0] .empty .empty) (.node 2201908977671 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk42 : LaneHints := (.node 2201976045576 [0] (.node 2201909002244 [6] (.node 2201908985863 [5] (.node 2201908985860 [6] .empty .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2201976045570 [32] (.node 2201909002247 [1] .empty .empty) (.node 2201976045573 [1] .empty .empty))) (.node 2201976070146 [1] (.node 2201976061957 [3] (.node 2201976061954 [4] .empty .empty) (.node 2201976061960 [0] .empty .empty)) (.node 2201976070152 [32] (.node 2201976070149 [0] .empty .empty) (.node 2201976086530 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk43 : LaneHints := .node 2201908985857 [2] residueSplitUniformBenchRoot09R062P05HintChunk41 residueSplitUniformBenchRoot09R062P05HintChunk42
private def residueSplitUniformBenchRoot09R062P05HintChunk44 : LaneHints := .node 2201841885189 [42,15] residueSplitUniformBenchRoot09R062P05HintChunk40 residueSplitUniformBenchRoot09R062P05HintChunk43
private def residueSplitUniformBenchRoot09R062P05HintChunk45 : LaneHints := .node 2201774776322 [0] residueSplitUniformBenchRoot09R062P05HintChunk37 residueSplitUniformBenchRoot09R062P05HintChunk44
private def residueSplitUniformBenchRoot09R062P05HintChunk46 : LaneHints := (.node 2202043154434 [13] (.node 2201976111106 [4] (.node 2201976094725 [32] (.node 2201976094722 [0] (.node 2201976086536 [3] .empty .empty) .empty) (.node 2201976094728 [1] .empty .empty)) (.node 2201976111112 [1] (.node 2201976111109 [0] .empty .empty) (.node 2202043154433 [4] .empty .empty))) (.node 2202043154440 [39] (.node 2202043154437 [2] (.node 2202043154436 [1] .empty .empty) (.node 2202043154439 [0] .empty .empty)) (.node 2202043162628 [1] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk47 : LaneHints := (.node 2202043187201 [1] (.node 2202043179012 [4] (.node 2202043179009 [0] (.node 2202043170824 [0] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043179010 [13] .empty .empty)) (.node 2202043179015 [1] (.node 2202043179013 [38] .empty .empty) (.node 2202043179016 [2] .empty .empty))) (.node 2202043195397 [1] (.node 2202043187207 [0] (.node 2202043187204 [3] .empty .empty) (.node 2202043195394 [13,16,26] .empty .empty)) (.node 2202043203585 [1] (.node 2202043195400 [0] .empty .empty) (.node 2202043203586 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk48 : LaneHints := .node 2202043170818 [28,29,13] residueSplitUniformBenchRoot09R062P05HintChunk46 residueSplitUniformBenchRoot09R062P05HintChunk47
private def residueSplitUniformBenchRoot09R062P05HintChunk49 : LaneHints := (.node 2202043219976 [0] (.node 2202043211780 [0] (.node 2202043203592 [38] (.node 2202043203591 [4] (.node 2202043203589 [39] .empty .empty) .empty) (.node 2202043211777 [3] .empty .empty)) (.node 2202043219970 [13,16,26] (.node 2202043211783 [1] .empty .empty) (.node 2202043219973 [1] .empty .empty))) (.node 2202110271489 [30] (.node 2202110263300 [6] (.node 2202110263297 [2] .empty .empty) (.node 2202110263303 [5] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [1] .empty .empty) (.node 2202110287873 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk50 : LaneHints := (.node 2202110320641 [30] (.node 2202110296071 [0] (.node 2202110296065 [30] (.node 2202110287879 [2] .empty .empty) (.node 2202110296068 [1] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [14] .empty .empty) (.node 2202110312455 [5] .empty .empty))) (.node 2202177372165 [0] (.node 2202110320647 [0] (.node 2202110320644 [1] .empty .empty) (.node 2202177372162 [1] .empty .empty)) (.node 2202177380354 [0] (.node 2202177372168 [31] .empty .empty) (.node 2202177380357 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk51 : LaneHints := .node 2202110287876 [6] residueSplitUniformBenchRoot09R062P05HintChunk49 residueSplitUniformBenchRoot09R062P05HintChunk50
private def residueSplitUniformBenchRoot09R062P05HintChunk52 : LaneHints := .node 2202043203588 [0] residueSplitUniformBenchRoot09R062P05HintChunk48 residueSplitUniformBenchRoot09R062P05HintChunk51
private def residueSplitUniformBenchRoot09R062P05HintChunk53 : LaneHints := (.node 2202177421320 [1] (.node 2202177404933 [4] (.node 2202177396744 [0] (.node 2202177396741 [1] (.node 2202177396738 [31] .empty .empty) .empty) (.node 2202177404930 [1] .empty .empty)) (.node 2202177421314 [0] (.node 2202177404936 [0] .empty .empty) (.node 2202177421317 [31] .empty .empty))) (.node 3300548198408 [10] (.node 2202177429509 [0] (.node 2202177429506 [3] .empty .empty) (.node 2202177429512 [1] .empty .empty)) (.node 3300548198426 [25] (.node 3300548198417 [18] .empty .empty) (.node 3300548272136 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk54 : LaneHints := (.node 3301152227345 [10] (.node 3301152153608 [10] (.node 3300548345873 [10] (.node 3300548345864 [25] (.node 3300548272154 [10] .empty .empty) .empty) (.node 3300548345882 [23] .empty .empty)) (.node 3301152153626 [24] (.node 3301152153617 [18] .empty .empty) (.node 3301152227336 [24] .empty .empty))) (.node 3301152301082 [10] (.node 3301152301064 [25] (.node 3301152227354 [25] .empty .empty) (.node 3301152301073 [18] .empty .empty)) (.node 3301756157969 [10] (.node 3301756157960 [23] .empty .empty) (.node 3301756157978 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk55 : LaneHints := .node 3300548272145 [18] residueSplitUniformBenchRoot09R062P05HintChunk53 residueSplitUniformBenchRoot09R062P05HintChunk54
private def residueSplitUniformBenchRoot09R062P05HintChunk56 : LaneHints := (.node 3302360186888 [23] (.node 3301756305434 [10] (.node 3301756305416 [24] (.node 3301756231706 [23] (.node 3301756231697 [18] .empty .empty) .empty) (.node 3301756305425 [18] .empty .empty)) (.node 3302360113169 [10] (.node 3302360113160 [25] .empty .empty) (.node 3302360113178 [23] .empty .empty))) (.node 3302360260625 [18] (.node 3302360186906 [10] (.node 3302360186897 [18] .empty .empty) (.node 3302360260616 [10] .empty .empty)) (.node 3302964117512 [25] (.node 3302360260634 [25] .empty .empty) (.node 3302964117521 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk57 : LaneHints := (.node 3303568072721 [18] (.node 3302964264968 [10] (.node 3302964191249 [10] (.node 3302964191240 [24] .empty .empty) (.node 3302964191258 [25] .empty .empty)) (.node 3302964264986 [24] (.node 3302964264977 [18] .empty .empty) (.node 3303568072712 [24] .empty .empty))) (.node 3303568146458 [23] (.node 3303568146440 [10] (.node 3303568072730 [10] .empty .empty) (.node 3303568146449 [18] .empty .empty)) (.node 3303568220177 [10] (.node 3303568220168 [23] .empty .empty) (.node 3303568220186 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P05HintChunk58 : LaneHints := .node 3302964117530 [10] residueSplitUniformBenchRoot09R062P05HintChunk56 residueSplitUniformBenchRoot09R062P05HintChunk57
private def residueSplitUniformBenchRoot09R062P05HintChunk59 : LaneHints := .node 3301756231688 [10] residueSplitUniformBenchRoot09R062P05HintChunk55 residueSplitUniformBenchRoot09R062P05HintChunk58
private def residueSplitUniformBenchRoot09R062P05HintChunk60 : LaneHints := .node 2202177380360 [3] residueSplitUniformBenchRoot09R062P05HintChunk52 residueSplitUniformBenchRoot09R062P05HintChunk59
private def residueSplitUniformBenchRoot09R062P05HintChunk61 : LaneHints := .node 2201976086533 [1] residueSplitUniformBenchRoot09R062P05HintChunk45 residueSplitUniformBenchRoot09R062P05HintChunk60
private def residueSplitUniformBenchRoot09R062P05HintChunk62 : LaneHints := .node 2201640501250 [2] residueSplitUniformBenchRoot09R062P05HintChunk30 residueSplitUniformBenchRoot09R062P05HintChunk61
def residueSplitUniformBenchRoot09R062P05Hints : LaneHints := residueSplitUniformBenchRoot09R062P05HintChunk62
theorem residueSplitUniformBenchRoot09R062P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R062P05Atoms residueSplitUniformBenchRoot09R062P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R062P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R062P05Atoms residueSplitUniformBenchRoot09R062P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R062
namespace Tetrahedral.Stage3.Astra09R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R062P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R062P04Shot2,residueSplitUniformBenchRoot09R062P02Shot7,residueSplitUniformBenchRoot09R062P02Shot8,residueSplitUniformBenchRoot09R062P01Shot3,residueSplitUniformBenchRoot09R062P02Shot10,residueSplitUniformBenchRoot09R062P02Shot5,residueSplitUniformBenchRoot09R062P06Shot22,residueSplitUniformBenchRoot09R062P06Shot25,residueSplitUniformBenchRoot09R062P06Shot4,residueSplitUniformBenchRoot09R062P02Shot14,residueSplitUniformBenchRoot09R062P02Shot12,residueSplitUniformBenchRoot09R062P02Shot15,residueSplitUniformBenchRoot09R062P02Shot35,residueSplitUniformBenchRoot09R062P02Shot38,residueSplitUniformBenchRoot09R062P04Shot12,residueSplitUniformBenchRoot09R062P03Shot9,residueSplitUniformBenchRoot09R062P03Shot10,residueSplitUniformBenchRoot09R062P06Shot28,residueSplitUniformBenchRoot09R062P02Shot30,residueSplitUniformBenchRoot09R062P06Shot43,residueSplitUniformBenchRoot09R062P06Shot84,residueSplitUniformBenchRoot09R062P02Shot54,residueSplitUniformBenchRoot09R062P01Shot35,residueSplitUniformBenchRoot09R062P01Shot19,residueSplitUniformBenchRoot09R062P02Shot0,residueSplitUniformBenchRoot09R062P02Shot3,residueSplitUniformBenchRoot09R062P01Shot1,residueSplitUniformBenchRoot09R062P01Shot2,residueSplitUniformBenchRoot09R062P06Shot11,residueSplitUniformBenchRoot09R062P01Shot4,residueSplitUniformBenchRoot09R062P06Shot23,residueSplitUniformBenchRoot09R062P06Shot26,residueSplitUniformBenchRoot09R062P02Shot45,residueSplitUniformBenchRoot09R062P02Shot46,residueSplitUniformBenchRoot09R062P01Shot58,residueSplitUniformBenchRoot09R062P01Shot0,residueSplitUniformBenchRoot09R062P01Shot10,residueSplitUniformBenchRoot09R062P01Shot11,residueSplitUniformBenchRoot09R062P02Shot32,residueSplitUniformBenchRoot09R062P06Shot39,residueSplitUniformBenchRoot09R062P02Shot41,residueSplitUniformBenchRoot09R062P02Shot60,residueSplitUniformBenchRoot09R062P06Shot52,residueSplitUniformBenchRoot09R062P04Shot41,residueSplitUniformBenchRoot09R062P02Shot91,residueSplitUniformBenchRoot09R062P06Shot36,residueSplitUniformBenchRoot09R062P06Shot41,residueSplitUniformBenchRoot09R062P06Shot42,residueSplitUniformBenchRoot09R062P04Shot30,residueSplitUniformBenchRoot09R062P04Shot32,residueSplitUniformBenchRoot09R062P01Shot5,residueSplitUniformBenchRoot09R062P01Shot29,residueSplitUniformBenchRoot09R062P02Shot88,residueSplitUniformBenchRoot09R062P02Shot16,residueSplitUniformBenchRoot09R062P01Shot7,residueSplitUniformBenchRoot09R062P01Shot12,residueSplitUniformBenchRoot09R062P02Shot31,residueSplitUniformBenchRoot09R062P03Shot25,residueSplitUniformBenchRoot09R062P01Shot43,residueSplitUniformBenchRoot09R062P01Shot44,residueSplitUniformBenchRoot09R062P01Shot47,residueSplitUniformBenchRoot09R062P01Shot48,residueSplitUniformBenchRoot09R062P02Shot86,residueSplitUniformBenchRoot09R062P01Shot6,residueSplitUniformBenchRoot09R062P01Shot9,residueSplitUniformBenchRoot09R062P01Shot18,residueSplitUniformBenchRoot09R062P06Shot57,residueSplitUniformBenchRoot09R062P04Shot46,residueSplitUniformBenchRoot09R062P04Shot48,residueSplitUniformBenchRoot09R062P02Shot98,residueSplitUniformBenchRoot09R062P03Shot53,residueSplitUniformBenchRoot09R062P02Shot102,residueSplitUniformBenchRoot09R062P01Shot31,residueSplitUniformBenchRoot09R062P01Shot33,residueSplitUniformBenchRoot09R062P01Shot36,residueSplitUniformBenchRoot09R062P01Shot37,residueSplitUniformBenchRoot09R062P01Shot41,residueSplitUniformBenchRoot09R062P01Shot42,residueSplitUniformBenchRoot09R062P01Shot45,residueSplitUniformBenchRoot09R062P01Shot46,residueSplitUniformBenchRoot09R062P01Shot50,residueSplitUniformBenchRoot09R062P01Shot53,residueSplitUniformBenchRoot09R062P01Shot63,residueSplitUniformBenchRoot09R062P01Shot68,residueSplitUniformBenchRoot09R062P01Shot70,residueSplitUniformBenchRoot09R062P01Shot71]
def residueSplitUniformBenchRoot09R062P06Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(70),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(70),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(70),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-11),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(86),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(37),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-38),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-38),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(17),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(17),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(32),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(147),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(35),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(35),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(35),4285,25,1,0,1,0,18446744069414584320⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩]
theorem residueSplitUniformBenchRoot09R062P06Same : residueSplitUniformBenchRoot09R062P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R062P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R062P06HintChunk0 : LaneHints := (.node 1101592002560 [24,26,37] (.node 1101524893698 [76,77,78,79,85] (.node 1101524893696 [24,26,27,28] (.node 2080374784 [72,73,74,75,80,81] (.node 2013265920 [72,73,74,75,80,81] .empty .empty) .empty) (.node 1101524893697 [50,36] .empty .empty)) (.node 1101524910080 [24,26,27,36] (.node 1101524901889 [35,27,36,51] (.node 1101524901888 [24,26,28] .empty .empty) .empty) (.node 1101524910082 [28,63] .empty .empty))) (.node 1101592010754 [35,27,37,51] (.node 1101592010752 [24,26,28] (.node 1101592002562 [35,27,51,82] (.node 1101592002561 [28,50] .empty .empty) .empty) (.node 1101592010753 [58,59,60,61] .empty .empty)) (.node 1101592018945 [28,50] (.node 1101592018944 [24,26,27,37] .empty .empty) (.node 1101592018946 [58,59,60,61] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk1 : LaneHints := (.node 1101726220289 [50,36] (.node 1101659119618 [35,27,28] (.node 1101659119616 [24,26,37] (.node 1101659111426 [28,58,60] (.node 1101659111425 [35,27,36,51] .empty .empty) .empty) (.node 1101659119617 [50,36,84] .empty .empty)) (.node 1101659127810 [63,37,59,61] (.node 1101659127809 [35,27,28] (.node 1101659127808 [24,26,36] .empty .empty) .empty) (.node 1101726220288 [24,26,27,28] .empty .empty))) (.node 1101726236673 [35,27,36,51] (.node 1101726228482 [28,63] (.node 1101726228480 [24,26,27,36] (.node 1101726220290 [76,77,78,79,85] .empty .empty) .empty) (.node 1101726236672 [24,26,28] .empty .empty)) (.node 1101793329153 [28,50] (.node 1101793329152 [24,26,37] .empty .empty) (.node 1101793329154 [35,27,51,82] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk2 : LaneHints := .node 1101659111424 [24,26,37] residueSplitUniformBenchRoot09R062P06HintChunk0 residueSplitUniformBenchRoot09R062P06HintChunk1
private def residueSplitUniformBenchRoot09R062P06HintChunk3 : LaneHints := (.node 1101860446209 [35,27,28] (.node 1101793345538 [35,27,37,51] (.node 1101793345536 [24,26,28] (.node 1101793337346 [58,59,60,61] (.node 1101793337345 [28,50] .empty .empty) .empty) (.node 1101793345537 [58,59,60,61] .empty .empty)) (.node 1101860438018 [28,58,60] (.node 1101860438017 [35,27,36,51] (.node 1101860438016 [24,26,37] .empty .empty) .empty) (.node 1101860446208 [24,26,36] .empty .empty))) (.node 2201036521473 [3] (.node 1101860454401 [50,36,84] (.node 1101860454400 [24,26,37] (.node 1101860446210 [63,37,59,61] .empty .empty) .empty) (.node 1101860454402 [35,27,28] .empty .empty)) (.node 2201036521476 [0] (.node 2201036521474 [2] .empty .empty) (.node 2201036521479 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk4 : LaneHints := (.node 2201036546056 [2] (.node 2201036537863 [10] (.node 2201036537857 [0] (.node 2201036529672 [71] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537860 [3] .empty .empty)) (.node 2201036546052 [16] (.node 2201036546050 [22] (.node 2201036546049 [0] .empty .empty) .empty) (.node 2201036546055 [3] .empty .empty))) (.node 2201036562436 [0] (.node 2201036554248 [54,55,83] (.node 2201036554245 [0] (.node 2201036554242 [3] .empty .empty) .empty) (.node 2201036562433 [10] .empty .empty)) (.node 2201036570625 [65] (.node 2201036562439 [3] .empty .empty) (.node 2201036570626 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk5 : LaneHints := .node 2201036529666 [3] residueSplitUniformBenchRoot09R062P06HintChunk3 residueSplitUniformBenchRoot09R062P06HintChunk4
private def residueSplitUniformBenchRoot09R062P06HintChunk6 : LaneHints := .node 1101793337344 [24,26,27,37] residueSplitUniformBenchRoot09R062P06HintChunk2 residueSplitUniformBenchRoot09R062P06HintChunk5
private def residueSplitUniformBenchRoot09R062P06HintChunk7 : LaneHints := (.node 2201103638532 [1] (.node 2201036578824 [34] (.node 2201036578818 [3] (.node 2201036570631 [0] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587015 [0] (.node 2201036587012 [10] (.node 2201036587009 [3] .empty .empty) .empty) (.node 2201103638529 [2] .empty .empty))) (.node 2201103663108 [1] (.node 2201103646725 [40] (.node 2201103646722 [1] (.node 2201103638535 [15] .empty .empty) .empty) (.node 2201103663105 [23] .empty .empty)) (.node 2201103671298 [2] (.node 2201103663111 [2] .empty .empty) (.node 2201103671301 [57,22] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk8 : LaneHints := (.node 2201170755586 [0] (.node 2201103695877 [1] (.node 2201103687687 [15] (.node 2201103687684 [1] (.node 2201103687681 [23] .empty .empty) .empty) (.node 2201103695874 [2] .empty .empty)) (.node 2201170747396 [16] (.node 2201170747393 [23] (.node 2201103695880 [40] .empty .empty) .empty) (.node 2201170747399 [2] .empty .empty))) (.node 2201170771975 [2] (.node 2201170771969 [23] (.node 2201170755592 [1] (.node 2201170755589 [3] .empty .empty) .empty) (.node 2201170771972 [16] .empty .empty)) (.node 2201170780165 [0] (.node 2201170780162 [10] .empty .empty) (.node 2201170780168 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk9 : LaneHints := .node 2201103671304 [1] residueSplitUniformBenchRoot09R062P06HintChunk7 residueSplitUniformBenchRoot09R062P06HintChunk8
private def residueSplitUniformBenchRoot09R062P06HintChunk10 : LaneHints := (.node 2201237848071 [1] (.node 2201170804744 [0] (.node 2201170804738 [3] (.node 2201170796551 [2] (.node 2201170796548 [16] .empty .empty) .empty) (.node 2201170804741 [10] .empty .empty)) (.node 2201237848068 [16] (.node 2201237848066 [22] (.node 2201237848065 [0] .empty .empty) .empty) (.node 2201237848069 [52] .empty .empty))) (.node 2201237864450 [0] (.node 2201237856260 [0] (.node 2201237856257 [10] (.node 2201237848072 [2] .empty .empty) .empty) (.node 2201237856263 [3] .empty .empty)) (.node 2201237864456 [3] (.node 2201237864453 [67,22] .empty .empty) (.node 2201237872641 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk11 : LaneHints := (.node 2201237889032 [3] (.node 2201237880833 [0] (.node 2201237872647 [15] (.node 2201237872645 [34] (.node 2201237872644 [0] .empty .empty) .empty) (.node 2201237872648 [52] .empty .empty)) (.node 2201237889026 [0] (.node 2201237880839 [10] (.node 2201237880836 [3] .empty .empty) .empty) (.node 2201237889029 [67,22] .empty .empty))) (.node 2201237897223 [0] (.node 2201237897220 [1] (.node 2201237897218 [22] (.node 2201237897217 [65] .empty .empty) .empty) (.node 2201237897221 [2] .empty .empty)) (.node 2201237905409 [3] (.node 2201237897224 [34] .empty .empty) (.node 2201237905412 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk12 : LaneHints := .node 2201237872642 [2] residueSplitUniformBenchRoot09R062P06HintChunk10 residueSplitUniformBenchRoot09R062P06HintChunk11
private def residueSplitUniformBenchRoot09R062P06HintChunk13 : LaneHints := .node 2201170796545 [23] residueSplitUniformBenchRoot09R062P06HintChunk9 residueSplitUniformBenchRoot09R062P06HintChunk12
private def residueSplitUniformBenchRoot09R062P06HintChunk14 : LaneHints := .node 2201036570628 [3] residueSplitUniformBenchRoot09R062P06HintChunk6 residueSplitUniformBenchRoot09R062P06HintChunk13
private def residueSplitUniformBenchRoot09R062P06HintChunk15 : LaneHints := (.node 2201304989698 [1] (.node 2201304965125 [22] (.node 2201237913608 [3] (.node 2201237913605 [54,55,22] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304965122 [40] .empty .empty)) (.node 2201304973316 [16] (.node 2201304973313 [2] (.node 2201304965128 [1] .empty .empty) .empty) (.node 2201304973319 [1] .empty .empty))) (.node 2201304997895 [1] (.node 2201304997889 [23] (.node 2201304989704 [2] (.node 2201304989701 [40] .empty .empty) .empty) (.node 2201304997892 [2] .empty .empty)) (.node 2201305014277 [1] (.node 2201305014274 [57,71] .empty .empty) (.node 2201305014280 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk16 : LaneHints := (.node 2201372098565 [3] (.node 2201372073992 [3] (.node 2201372073986 [1] (.node 2201305022471 [1] (.node 2201305022468 [16] .empty .empty) .empty) (.node 2201372073989 [0] .empty .empty)) (.node 2201372082183 [15] (.node 2201372082180 [2] (.node 2201372082177 [23] .empty .empty) .empty) (.node 2201372098562 [0] .empty .empty))) (.node 2201372123138 [1] (.node 2201372106756 [2] (.node 2201372106753 [23] (.node 2201372098568 [10] .empty .empty) .empty) (.node 2201372106759 [15] .empty .empty)) (.node 2201372123144 [0] (.node 2201372123141 [10] .empty .empty) (.node 2201372131329 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk17 : LaneHints := .node 2201305022465 [23] residueSplitUniformBenchRoot09R062P06HintChunk15 residueSplitUniformBenchRoot09R062P06HintChunk16
private def residueSplitUniformBenchRoot09R062P06HintChunk18 : LaneHints := (.node 2201439182856 [0] (.node 2201439174661 [2] (.node 2201439174658 [22] (.node 2201439174657 [1] (.node 2201372131335 [15] .empty .empty) .empty) (.node 2201439174660 [3] .empty .empty)) (.node 2201439182850 [62] (.node 2201439174664 [52] (.node 2201439174663 [0] .empty .empty) .empty) (.node 2201439182853 [3] .empty .empty))) (.node 2201439199234 [2] (.node 2201439191047 [3] (.node 2201439191044 [0] (.node 2201439191041 [10] .empty .empty) .empty) (.node 2201439199233 [3] .empty .empty)) (.node 2201439199237 [52] (.node 2201439199236 [0] .empty .empty) (.node 2201439199239 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk19 : LaneHints := (.node 2201439223813 [34] (.node 2201439215620 [10] (.node 2201439207432 [0] (.node 2201439207429 [3] (.node 2201439207426 [62] .empty .empty) .empty) (.node 2201439215617 [3] .empty .empty)) (.node 2201439223810 [22] (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223812 [1] .empty .empty))) (.node 2201439232008 [0] (.node 2201439232002 [54,55,62] (.node 2201439223816 [2] (.node 2201439223815 [3] .empty .empty) .empty) (.node 2201439232005 [3] .empty .empty)) (.node 2201439240196 [3] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk20 : LaneHints := .node 2201439199240 [34] residueSplitUniformBenchRoot09R062P06HintChunk18 residueSplitUniformBenchRoot09R062P06HintChunk19
private def residueSplitUniformBenchRoot09R062P06HintChunk21 : LaneHints := .node 2201372131332 [2] residueSplitUniformBenchRoot09R062P06HintChunk17 residueSplitUniformBenchRoot09R062P06HintChunk20
private def residueSplitUniformBenchRoot09R062P06HintChunk22 : LaneHints := (.node 2201506324485 [1] (.node 2201506299912 [1] (.node 2201506299906 [40] (.node 2201506291719 [15] (.node 2201506291716 [2] .empty .empty) .empty) (.node 2201506299909 [2] .empty .empty)) (.node 2201506316295 [15] (.node 2201506316292 [16] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506324482 [34] .empty .empty))) (.node 2201506349058 [1] (.node 2201506340868 [16] (.node 2201506340865 [1] (.node 2201506324488 [40] .empty .empty) .empty) (.node 2201506340871 [2] .empty .empty)) (.node 2201506349064 [57,34] (.node 2201506349061 [2] .empty .empty) (.node 2201573400577 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk23 : LaneHints := (.node 2201573433352 [0] (.node 2201573425153 [2] (.node 2201573408773 [0] (.node 2201573408770 [10] (.node 2201573400583 [15] .empty .empty) .empty) (.node 2201573408776 [3] .empty .empty)) (.node 2201573433346 [3] (.node 2201573425159 [15] (.node 2201573425156 [16] .empty .empty) .empty) (.node 2201573433349 [1] .empty .empty))) (.node 2201573457925 [1] (.node 2201573449735 [15] (.node 2201573449732 [16] (.node 2201573449729 [2] .empty .empty) .empty) (.node 2201573457922 [0] .empty .empty)) (.node 2201640501249 [3] (.node 2201573457928 [10] .empty .empty) (.node 2201640501250 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk24 : LaneHints := .node 2201573400580 [16] residueSplitUniformBenchRoot09R062P06HintChunk22 residueSplitUniformBenchRoot09R062P06HintChunk23
private def residueSplitUniformBenchRoot09R062P06HintChunk25 : LaneHints := (.node 2201640525828 [3] (.node 2201640517634 [3] (.node 2201640509444 [10] (.node 2201640509441 [3] (.node 2201640501255 [15] .empty .empty) .empty) (.node 2201640509447 [0] .empty .empty)) (.node 2201640525825 [65] (.node 2201640517640 [34] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525826 [22] .empty .empty))) (.node 2201640534023 [3] (.node 2201640534017 [10] (.node 2201640525831 [0] (.node 2201640525829 [2] .empty .empty) .empty) (.node 2201640534020 [0] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [3] .empty .empty) (.node 2201640542216 [54,55,83] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk26 : LaneHints := (.node 2201640566792 [71] (.node 2201640558593 [0] (.node 2201640550407 [3] (.node 2201640550404 [16] (.node 2201640550402 [22] .empty .empty) .empty) (.node 2201640550408 [2] .empty .empty)) (.node 2201640566786 [3] (.node 2201640558599 [10] (.node 2201640558596 [3] .empty .empty) .empty) (.node 2201640566789 [0] .empty .empty))) (.node 2201707626500 [1] (.node 2201707618312 [40] (.node 2201707618309 [1] (.node 2201707618306 [2] .empty .empty) .empty) (.node 2201707626497 [23] .empty .empty)) (.node 2201707642882 [2] (.node 2201707626503 [15] .empty .empty) (.node 2201707642885 [57,22] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk27 : LaneHints := .node 2201640550401 [0] residueSplitUniformBenchRoot09R062P06HintChunk25 residueSplitUniformBenchRoot09R062P06HintChunk26
private def residueSplitUniformBenchRoot09R062P06HintChunk28 : LaneHints := .node 2201640501252 [0] residueSplitUniformBenchRoot09R062P06HintChunk24 residueSplitUniformBenchRoot09R062P06HintChunk27
private def residueSplitUniformBenchRoot09R062P06HintChunk29 : LaneHints := .node 2201506291713 [1] residueSplitUniformBenchRoot09R062P06HintChunk21 residueSplitUniformBenchRoot09R062P06HintChunk28
private def residueSplitUniformBenchRoot09R062P06HintChunk30 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot09R062P06HintChunk14 residueSplitUniformBenchRoot09R062P06HintChunk29
private def residueSplitUniformBenchRoot09R062P06HintChunk31 : LaneHints := (.node 2201774727173 [10] (.node 2201707667461 [40] (.node 2201707651079 [2] (.node 2201707651076 [1] (.node 2201707651073 [23] .empty .empty) .empty) (.node 2201707667458 [1] .empty .empty)) (.node 2201707675655 [15] (.node 2201707675652 [1] (.node 2201707675649 [2] .empty .empty) .empty) (.node 2201774727170 [3] .empty .empty))) (.node 2201774751746 [10] (.node 2201774735364 [16] (.node 2201774735361 [23] (.node 2201774727176 [0] .empty .empty) .empty) (.node 2201774735367 [2] .empty .empty)) (.node 2201774751752 [1] (.node 2201774751749 [0] .empty .empty) (.node 2201774759937 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk32 : LaneHints := (.node 2201841827844 [16] (.node 2201774784513 [23] (.node 2201774776325 [3] (.node 2201774776322 [0] (.node 2201774759943 [2] .empty .empty) .empty) (.node 2201774776328 [1] .empty .empty)) (.node 2201841827841 [0] (.node 2201774784519 [2] (.node 2201774784516 [16] .empty .empty) .empty) (.node 2201841827842 [22] .empty .empty))) (.node 2201841836037 [54,55,22] (.node 2201841827848 [2] (.node 2201841827847 [1] (.node 2201841827845 [52] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844225 [3] (.node 2201841836040 [3] .empty .empty) (.node 2201841844228 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk33 : LaneHints := .node 2201774759940 [16] residueSplitUniformBenchRoot09R062P06HintChunk31 residueSplitUniformBenchRoot09R062P06HintChunk32
private def residueSplitUniformBenchRoot09R062P06HintChunk34 : LaneHints := (.node 2201841868801 [0] (.node 2201841852423 [0] (.node 2201841852420 [1] (.node 2201841852418 [22] (.node 2201841852417 [65] .empty .empty) .empty) (.node 2201841852421 [2] .empty .empty)) (.node 2201841860613 [67,22] (.node 2201841860610 [0] (.node 2201841852424 [34] .empty .empty) .empty) (.node 2201841860616 [3] .empty .empty))) (.node 2201841876996 [0] (.node 2201841876993 [1] (.node 2201841868807 [10] (.node 2201841868804 [3] .empty .empty) .empty) (.node 2201841876994 [2] .empty .empty)) (.node 2201841876999 [15] (.node 2201841876997 [34] .empty .empty) (.node 2201841877000 [52] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk35 : LaneHints := (.node 2201908953093 [1] (.node 2201841893383 [3] (.node 2201841893377 [10] (.node 2201841885192 [3] (.node 2201841885189 [67,22] .empty .empty) .empty) (.node 2201841893380 [0] .empty .empty)) (.node 2201908944903 [1] (.node 2201908944900 [16] (.node 2201908944897 [23] .empty .empty) .empty) (.node 2201908953090 [57,71] .empty .empty))) (.node 2201908977666 [1] (.node 2201908969476 [2] (.node 2201908969473 [23] (.node 2201908953096 [2] .empty .empty) .empty) (.node 2201908969479 [1] .empty .empty)) (.node 2201908977672 [2] (.node 2201908977669 [40] .empty .empty) (.node 2201908994049 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk36 : LaneHints := .node 2201841885186 [0] residueSplitUniformBenchRoot09R062P06HintChunk34 residueSplitUniformBenchRoot09R062P06HintChunk35
private def residueSplitUniformBenchRoot09R062P06HintChunk37 : LaneHints := .node 2201841844231 [0] residueSplitUniformBenchRoot09R062P06HintChunk33 residueSplitUniformBenchRoot09R062P06HintChunk36
private def residueSplitUniformBenchRoot09R062P06HintChunk38 : LaneHints := (.node 2201976061960 [0] (.node 2201976053761 [23] (.node 2201909002245 [22] (.node 2201909002242 [40] (.node 2201908994055 [1] .empty .empty) .empty) (.node 2201909002248 [1] .empty .empty)) (.node 2201976061954 [1] (.node 2201976053767 [15] (.node 2201976053764 [2] .empty .empty) .empty) (.node 2201976061957 [10] .empty .empty))) (.node 2201976086533 [3] (.node 2201976078343 [15] (.node 2201976078340 [2] (.node 2201976078337 [23] .empty .empty) .empty) (.node 2201976086530 [0] .empty .empty)) (.node 2201976102913 [23] (.node 2201976086536 [10] .empty .empty) (.node 2201976102916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk39 : LaneHints := (.node 2202043162625 [0] (.node 2202043154434 [22] (.node 2201976111112 [3] (.node 2201976111109 [0] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2202043154433 [1] .empty .empty)) (.node 2202043154439 [0] (.node 2202043154437 [2] (.node 2202043154436 [3] .empty .empty) .empty) (.node 2202043154440 [52] .empty .empty))) (.node 2202043170824 [0] (.node 2202043170818 [54,55,62] (.node 2202043162631 [10] (.node 2202043162628 [3] .empty .empty) .empty) (.node 2202043170821 [3] .empty .empty)) (.node 2202043179010 [22] (.node 2202043179009 [0] .empty .empty) (.node 2202043179012 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk40 : LaneHints := .node 2201976102919 [15] residueSplitUniformBenchRoot09R062P06HintChunk38 residueSplitUniformBenchRoot09R062P06HintChunk39
private def residueSplitUniformBenchRoot09R062P06HintChunk41 : LaneHints := (.node 2202043203586 [2] (.node 2202043187207 [0] (.node 2202043187201 [3] (.node 2202043179016 [2] (.node 2202043179015 [3] .empty .empty) .empty) (.node 2202043187204 [10] .empty .empty)) (.node 2202043195400 [0] (.node 2202043195397 [3] (.node 2202043195394 [62] .empty .empty) .empty) (.node 2202043203585 [3] .empty .empty))) (.node 2202043211777 [10] (.node 2202043203591 [1] (.node 2202043203589 [52] (.node 2202043203588 [0] .empty .empty) .empty) (.node 2202043203592 [34] .empty .empty)) (.node 2202043211783 [3] (.node 2202043211780 [0] .empty .empty) (.node 2202043219970 [62] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk42 : LaneHints := (.node 2202110296072 [40] (.node 2202110279681 [1] (.node 2202110271493 [2] (.node 2202110271490 [1] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110271496 [57,34] .empty .empty)) (.node 2202110296066 [34] (.node 2202110279687 [2] (.node 2202110279684 [16] .empty .empty) .empty) (.node 2202110296069 [1] .empty .empty))) (.node 2202110320645 [2] (.node 2202110304263 [15] (.node 2202110304260 [16] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110320642 [40] .empty .empty)) (.node 2202110328833 [1] (.node 2202110320648 [1] .empty .empty) (.node 2202110328836 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk43 : LaneHints := .node 2202043219973 [3] residueSplitUniformBenchRoot09R062P06HintChunk41 residueSplitUniformBenchRoot09R062P06HintChunk42
private def residueSplitUniformBenchRoot09R062P06HintChunk44 : LaneHints := .node 2202043179013 [34] residueSplitUniformBenchRoot09R062P06HintChunk40 residueSplitUniformBenchRoot09R062P06HintChunk43
private def residueSplitUniformBenchRoot09R062P06HintChunk45 : LaneHints := .node 2201908994052 [16] residueSplitUniformBenchRoot09R062P06HintChunk37 residueSplitUniformBenchRoot09R062P06HintChunk44
private def residueSplitUniformBenchRoot09R062P06HintChunk46 : LaneHints := (.node 2202177413121 [2] (.node 2202177388548 [16] (.node 2202177380360 [10] (.node 2202177380357 [1] (.node 2202177380354 [0] .empty .empty) .empty) (.node 2202177388545 [2] .empty .empty)) (.node 2202177404933 [1] (.node 2202177404930 [3] (.node 2202177388551 [15] .empty .empty) .empty) (.node 2202177404936 [0] .empty .empty))) (.node 2202177429512 [3] (.node 2202177429506 [10] (.node 2202177413127 [15] (.node 2202177413124 [16] .empty .empty) .empty) (.node 2202177429509 [0] .empty .empty)) (.node 2202177437700 [16] (.node 2202177437697 [2] .empty .empty) (.node 2202177437703 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk47 : LaneHints := (.node 3300548173838 [21] (.node 3300548149274 [41] (.node 3300548149265 [18] (.node 3300548149262 [32] (.node 3300548149256 [4] .empty .empty) .empty) (.node 3300548149271 [42] .empty .empty)) (.node 3300548157466 [29] (.node 3300548157457 [25] (.node 3300548157448 [53] .empty .empty) .empty) (.node 3300548173829 [4] .empty .empty))) (.node 3300548222981 [32] (.node 3300548198417 [18] (.node 3300548198408 [9] (.node 3300548173847 [44] .empty .empty) .empty) (.node 3300548198426 [68] .empty .empty)) (.node 3300548222990 [21] (.node 3300548222984 [14] .empty .empty) (.node 3300548222993 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk48 : LaneHints := .node 3300548149253 [9] residueSplitUniformBenchRoot09R062P06HintChunk46 residueSplitUniformBenchRoot09R062P06HintChunk47
private def residueSplitUniformBenchRoot09R062P06HintChunk49 : LaneHints := (.node 3300548296709 [42] (.node 3300548247566 [21] (.node 3300548231185 [25] (.node 3300548231176 [21] (.node 3300548223002 [4] .empty .empty) .empty) (.node 3300548231194 [29] .empty .empty)) (.node 3300548272145 [18] (.node 3300548272136 [14] (.node 3300548247575 [4] .empty .empty) .empty) (.node 3300548272154 [9] .empty .empty))) (.node 3300548304904 [64,56] (.node 3300548296721 [4] (.node 3300548296718 [9] (.node 3300548296712 [14] .empty .empty) .empty) (.node 3300548296727 [32] .empty .empty)) (.node 3300548304922 [29] (.node 3300548304913 [25] .empty .empty) (.node 3300548321285 [44] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk50 : LaneHints := (.node 3300615421960 [4] (.node 3300615274513 [21] (.node 3300548345882 [32] (.node 3300548345873 [9] (.node 3300548345864 [14] .empty .empty) .empty) (.node 3300615274504 [4] .empty .empty)) (.node 3300615348241 [38] (.node 3300615348232 [4] (.node 3300615274522 [38] .empty .empty) .empty) (.node 3300615348250 [39] .empty .empty))) (.node 3301152129038 [33] (.node 3301152129029 [42] (.node 3300615421978 [69] (.node 3300615421969 [39] .empty .empty) .empty) (.node 3301152129032 [14] .empty .empty)) (.node 3301152129047 [9] (.node 3301152129041 [18] .empty .empty) (.node 3301152129050 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk51 : LaneHints := .node 3300548321294 [4] residueSplitUniformBenchRoot09R062P06HintChunk49 residueSplitUniformBenchRoot09R062P06HintChunk50
private def residueSplitUniformBenchRoot09R062P06HintChunk52 : LaneHints := .node 3300548222999 [9] residueSplitUniformBenchRoot09R062P06HintChunk48 residueSplitUniformBenchRoot09R062P06HintChunk51
private def residueSplitUniformBenchRoot09R062P06HintChunk53 : LaneHints := (.node 3301152202760 [4] (.node 3301152178199 [41] (.node 3301152178181 [4] (.node 3301152153626 [33] (.node 3301152153617 [18] .empty .empty) .empty) (.node 3301152178190 [21] .empty .empty)) (.node 3301152194586 [42] (.node 3301152194577 [29] (.node 3301152194568 [25] .empty .empty) .empty) (.node 3301152202757 [9] .empty .empty))) (.node 3301152227336 [14] (.node 3301152202775 [33] (.node 3301152202769 [18] (.node 3301152202766 [21] .empty .empty) .empty) (.node 3301152202778 [44] .empty .empty)) (.node 3301152227354 [68] (.node 3301152227345 [9] .empty .empty) (.node 3301152251909 [41] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk54 : LaneHints := (.node 3301152276506 [41] (.node 3301152276485 [33] (.node 3301152268305 [29] (.node 3301152268296 [25] (.node 3301152251927 [44] .empty .empty) .empty) (.node 3301152268314 [53] .empty .empty)) (.node 3301152276497 [4] (.node 3301152276494 [9] (.node 3301152276488 [14] .empty .empty) .empty) (.node 3301152276503 [42] .empty .empty))) (.node 3301152325646 [21] (.node 3301152301082 [9] (.node 3301152301073 [18] (.node 3301152301064 [14] .empty .empty) .empty) (.node 3301152325637 [44] .empty .empty)) (.node 3301152342024 [25] (.node 3301152325655 [4] .empty .empty) (.node 3301152342033 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk55 : LaneHints := .node 3301152251918 [4] residueSplitUniformBenchRoot09R062P06HintChunk53 residueSplitUniformBenchRoot09R062P06HintChunk54
private def residueSplitUniformBenchRoot09R062P06HintChunk56 : LaneHints := (.node 3301756108805 [32] (.node 3301219368977 [21] (.node 3301219295258 [4] (.node 3301219295249 [38] (.node 3301219295240 [70] .empty .empty) .empty) (.node 3301219368968 [39] .empty .empty)) (.node 3301219442705 [39] (.node 3301219442696 [38] (.node 3301219368986 [4] .empty .empty) .empty) (.node 3301219442714 [4] .empty .empty))) (.node 3301756108826 [44] (.node 3301756108817 [4] (.node 3301756108814 [9] (.node 3301756108808 [14] .empty .empty) .empty) (.node 3301756108823 [33] .empty .empty)) (.node 3301756117009 [64,42] (.node 3301756117000 [29] .empty .empty) (.node 3301756117018 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk57 : LaneHints := (.node 3301756190728 [29] (.node 3301756182533 [9] (.node 3301756157969 [9] (.node 3301756157960 [14] (.node 3301756133399 [41] .empty .empty) .empty) (.node 3301756157978 [33] .empty .empty)) (.node 3301756182545 [18] (.node 3301756182542 [33] (.node 3301756182536 [4] .empty .empty) .empty) (.node 3301756182551 [32] .empty .empty))) (.node 3301756231688 [9] (.node 3301756207109 [4] (.node 3301756190746 [25] (.node 3301756190737 [56] .empty .empty) .empty) (.node 3301756207118 [21] .empty .empty)) (.node 3301756231706 [32] (.node 3301756231697 [18] .empty .empty) (.node 3301756256261 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk58 : LaneHints := .node 3301756133390 [4] residueSplitUniformBenchRoot09R062P06HintChunk56 residueSplitUniformBenchRoot09R062P06HintChunk57
private def residueSplitUniformBenchRoot09R062P06HintChunk59 : LaneHints := .node 3301152342042 [56] residueSplitUniformBenchRoot09R062P06HintChunk55 residueSplitUniformBenchRoot09R062P06HintChunk58
private def residueSplitUniformBenchRoot09R062P06HintChunk60 : LaneHints := .node 3301152153608 [9] residueSplitUniformBenchRoot09R062P06HintChunk52 residueSplitUniformBenchRoot09R062P06HintChunk59
private def residueSplitUniformBenchRoot09R062P06HintChunk61 : LaneHints := .node 2202110328839 [15] residueSplitUniformBenchRoot09R062P06HintChunk45 residueSplitUniformBenchRoot09R062P06HintChunk60
private def residueSplitUniformBenchRoot09R062P06HintChunk62 : LaneHints := .node 2201707642888 [1] residueSplitUniformBenchRoot09R062P06HintChunk30 residueSplitUniformBenchRoot09R062P06HintChunk61
private def residueSplitUniformBenchRoot09R062P06HintChunk63 : LaneHints := (.node 3301756280855 [4] (.node 3301756264456 [29] (.node 3301756256279 [9] (.node 3301756256273 [18] (.node 3301756256270 [32] .empty .empty) .empty) (.node 3301756256282 [4] .empty .empty)) (.node 3301756280837 [41] (.node 3301756264474 [25] (.node 3301756264465 [53] .empty .empty) .empty) (.node 3301756280846 [21] .empty .empty))) (.node 3301823234065 [4] (.node 3301756305434 [9] (.node 3301756305425 [18] (.node 3301756305416 [14] .empty .empty) .empty) (.node 3301823234056 [69] .empty .empty)) (.node 3301823307784 [38] (.node 3301823234074 [39] .empty .empty) (.node 3301823307793 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk64 : LaneHints := (.node 3302360113160 [14] (.node 3302360088584 [4] (.node 3301823381530 [38] (.node 3301823381521 [4] (.node 3301823381512 [39] .empty .empty) .empty) (.node 3302360088581 [9] .empty .empty)) (.node 3302360088599 [42] (.node 3302360088593 [18] (.node 3302360088590 [32] .empty .empty) .empty) (.node 3302360088602 [41] .empty .empty))) (.node 3302360154120 [64,56] (.node 3302360137733 [44] (.node 3302360113178 [32] (.node 3302360113169 [9] .empty .empty) .empty) (.node 3302360137742 [4] .empty .empty)) (.node 3302360154138 [29] (.node 3302360154129 [25] .empty .empty) (.node 3302360162309 [42] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk65 : LaneHints := .node 3301823307802 [70] residueSplitUniformBenchRoot09R062P06HintChunk63 residueSplitUniformBenchRoot09R062P06HintChunk64
private def residueSplitUniformBenchRoot09R062P06HintChunk66 : LaneHints := (.node 3302360227857 [25] (.node 3302360186897 [18] (.node 3302360162327 [32] (.node 3302360162321 [4] (.node 3302360162318 [9] .empty .empty) .empty) (.node 3302360186888 [14] .empty .empty)) (.node 3302360211479 [4] (.node 3302360211470 [21] (.node 3302360186906 [9] .empty .empty) .empty) (.node 3302360227848 [21] .empty .empty))) (.node 3302360236049 [18] (.node 3302360236040 [14] (.node 3302360236037 [32] (.node 3302360227866 [29] .empty .empty) .empty) (.node 3302360236046 [21] .empty .empty)) (.node 3302360236058 [4] (.node 3302360236055 [9] .empty .empty) (.node 3302360260616 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk67 : LaneHints := (.node 3302427254810 [69] (.node 3302360301576 [53] (.node 3302360285198 [21] (.node 3302360285189 [4] (.node 3302360260634 [68] .empty .empty) .empty) (.node 3302360285207 [44] .empty .empty)) (.node 3302427254792 [4] (.node 3302360301594 [29] (.node 3302360301585 [25] .empty .empty) .empty) (.node 3302427254801 [39] .empty .empty))) (.node 3302427402257 [21] (.node 3302427328538 [39] (.node 3302427328529 [38] (.node 3302427328520 [4] .empty .empty) .empty) (.node 3302427402248 [4] .empty .empty)) (.node 3302964068357 [42] (.node 3302427402266 [38] .empty .empty) (.node 3302964068360 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk68 : LaneHints := .node 3302360260625 [18] residueSplitUniformBenchRoot09R062P06HintChunk66 residueSplitUniformBenchRoot09R062P06HintChunk67
private def residueSplitUniformBenchRoot09R062P06HintChunk69 : LaneHints := .node 3302360162312 [14] residueSplitUniformBenchRoot09R062P06HintChunk65 residueSplitUniformBenchRoot09R062P06HintChunk68
private def residueSplitUniformBenchRoot09R062P06HintChunk70 : LaneHints := (.node 3302964117512 [14] (.node 3302964076561 [29] (.node 3302964068378 [4] (.node 3302964068375 [9] (.node 3302964068369 [18] .empty .empty) .empty) (.node 3302964076552 [25] .empty .empty)) (.node 3302964092942 [21] (.node 3302964092933 [44] (.node 3302964076570 [56] .empty .empty) .empty) (.node 3302964092951 [4] .empty .empty))) (.node 3302964142094 [9] (.node 3302964142085 [33] (.node 3302964117530 [9] (.node 3302964117521 [18] .empty .empty) .empty) (.node 3302964142088 [14] .empty .empty)) (.node 3302964142103 [42] (.node 3302964142097 [4] .empty .empty) (.node 3302964142106 [41] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk71 : LaneHints := (.node 3302964215816 [4] (.node 3302964166679 [44] (.node 3302964166661 [41] (.node 3302964150298 [53] (.node 3302964150289 [29] .empty .empty) .empty) (.node 3302964166670 [4] .empty .empty)) (.node 3302964191258 [68] (.node 3302964191249 [9] (.node 3302964191240 [14] .empty .empty) .empty) (.node 3302964215813 [9] .empty .empty))) (.node 3302964224008 [25] (.node 3302964215831 [33] (.node 3302964215825 [18] (.node 3302964215822 [21] .empty .empty) .empty) (.node 3302964215834 [44] .empty .empty)) (.node 3302964224026 [42] (.node 3302964224017 [29] .empty .empty) (.node 3302964240389 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk72 : LaneHints := .node 3302964150280 [25] residueSplitUniformBenchRoot09R062P06HintChunk70 residueSplitUniformBenchRoot09R062P06HintChunk71
private def residueSplitUniformBenchRoot09R062P06HintChunk73 : LaneHints := (.node 3303031267354 [4] (.node 3303031193608 [38] (.node 3302964264977 [18] (.node 3302964264968 [9] (.node 3302964240407 [41] .empty .empty) .empty) (.node 3302964264986 [33] .empty .empty)) (.node 3303031267336 [39] (.node 3303031193626 [4] (.node 3303031193617 [39] .empty .empty) .empty) (.node 3303031267345 [21] .empty .empty))) (.node 3303568048136 [14] (.node 3303031341082 [4] (.node 3303031341073 [38] (.node 3303031341064 [70] .empty .empty) .empty) (.node 3303568048133 [32] .empty .empty)) (.node 3303568048145 [4] (.node 3303568048142 [9] .empty .empty) (.node 3303568048151 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk74 : LaneHints := (.node 3303568121861 [33] (.node 3303568097294 [21] (.node 3303568072730 [9] (.node 3303568072721 [18] (.node 3303568072712 [14] .empty .empty) .empty) (.node 3303568097285 [41] .empty .empty)) (.node 3303568113681 [53] (.node 3303568113672 [29] (.node 3303568097303 [4] .empty .empty) .empty) (.node 3303568113690 [25] .empty .empty))) (.node 3303568121882 [4] (.node 3303568121873 [18] (.node 3303568121870 [32] (.node 3303568121864 [14] .empty .empty) .empty) (.node 3303568121879 [9] .empty .empty)) (.node 3303568146449 [18] (.node 3303568146440 [9] .empty .empty) (.node 3303568146458 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk75 : LaneHints := .node 3303568048154 [44] residueSplitUniformBenchRoot09R062P06HintChunk73 residueSplitUniformBenchRoot09R062P06HintChunk74
private def residueSplitUniformBenchRoot09R062P06HintChunk76 : LaneHints := .node 3302964240398 [21] residueSplitUniformBenchRoot09R062P06HintChunk72 residueSplitUniformBenchRoot09R062P06HintChunk75
private def residueSplitUniformBenchRoot09R062P06HintChunk77 : LaneHints := .node 3302964068366 [33] residueSplitUniformBenchRoot09R062P06HintChunk69 residueSplitUniformBenchRoot09R062P06HintChunk76
private def residueSplitUniformBenchRoot09R062P06HintChunk78 : LaneHints := (.node 3303568220168 [14] (.node 3303568195589 [9] (.node 3303568187409 [56] (.node 3303568187400 [29] (.node 3303568171022 [21] .empty .empty) .empty) (.node 3303568187418 [25] .empty .empty)) (.node 3303568195601 [18] (.node 3303568195598 [33] (.node 3303568195592 [4] .empty .empty) .empty) (.node 3303568195607 [32] .empty .empty))) (.node 3303568261128 [29] (.node 3303568244750 [4] (.node 3303568220186 [33] (.node 3303568220177 [9] .empty .empty) .empty) (.node 3303568244759 [41] .empty .empty)) (.node 3303568261146 [25] (.node 3303568261137 [64,42] .empty .empty) (.node 3303635214344 [39] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk79 : LaneHints := (.node 4400059875387 [7] (.node 3303635361800 [69] (.node 3303635288081 [4] (.node 3303635288072 [38] (.node 3303635214362 [38] .empty .empty) .empty) (.node 3303635288090 [70] .empty .empty)) (.node 4400059875333 [45] (.node 3303635361818 [39] (.node 3303635361809 [4] .empty .empty) .empty) (.node 4400059875360 [8] .empty .empty))) (.node 4400059949106 [48] (.node 4400059924560 [47] (.node 4400059924533 [13] (.node 4400059924506 [12] .empty .empty) .empty) (.node 4400059949079 [7] .empty .empty)) (.node 4400060096517 [6] (.node 4400059949133 [11] .empty .empty) (.node 4400060096544 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk80 : LaneHints := .node 3303635214353 [4] residueSplitUniformBenchRoot09R062P06HintChunk78 residueSplitUniformBenchRoot09R062P06HintChunk79
private def residueSplitUniformBenchRoot09R062P06HintChunk81 : LaneHints := (.node 4400060366874 [12] (.node 4400060170290 [6] (.node 4400060145744 [48] (.node 4400060145717 [13] (.node 4400060145690 [12] .empty .empty) .empty) (.node 4400060170263 [48] .empty .empty)) (.node 4400060317728 [8] (.node 4400060317701 [7] (.node 4400060170317 [11] .empty .empty) .empty) (.node 4400060317755 [6] .empty .empty))) (.node 4400060391501 [11] (.node 4400060391447 [6] (.node 4400060366928 [49] (.node 4400060366901 [13] .empty .empty) .empty) (.node 4400060391474 [7] .empty .empty)) (.node 4401267761184 [8] (.node 4401267761157 [6] .empty .empty) (.node 4401267761211 [46] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk82 : LaneHints := (.node 4401268031541 [5] (.node 4401267834957 [5] (.node 4401267834903 [66] (.node 4401267810384 [5] (.node 4401267810357 [13] .empty .empty) .empty) (.node 4401267834930 [6] .empty .empty)) (.node 4401267982395 [6] (.node 4401267982368 [8] (.node 4401267982341 [5] .empty .empty) .empty) (.node 4401268031514 [12] .empty .empty))) (.node 4401268203525 [45] (.node 4401268056114 [5] (.node 4401268056087 [6] (.node 4401268031568 [43] .empty .empty) .empty) (.node 4401268056141 [11] .empty .empty)) (.node 4401268203579 [5] (.node 4401268203552 [8] .empty .empty) (.node 4401268252698 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk83 : LaneHints := .node 4401267810330 [12] residueSplitUniformBenchRoot09R062P06HintChunk81 residueSplitUniformBenchRoot09R062P06HintChunk82
private def residueSplitUniformBenchRoot09R062P06HintChunk84 : LaneHints := .node 4400060096571 [46] residueSplitUniformBenchRoot09R062P06HintChunk80 residueSplitUniformBenchRoot09R062P06HintChunk83
private def residueSplitUniformBenchRoot09R062P06HintChunk85 : LaneHints := (.node 4401871839237 [6] (.node 4401871765554 [6] (.node 4401268277325 [11] (.node 4401268277271 [5] (.node 4401268252752 [43] .empty .empty) .empty) (.node 4401871765527 [47] .empty .empty)) (.node 4401871790133 [13] (.node 4401871790106 [12] (.node 4401871765581 [11] .empty .empty) .empty) (.node 4401871790160 [47] .empty .empty))) (.node 4401871986765 [11] (.node 4401871986711 [7] (.node 4401871839291 [46] (.node 4401871839264 [8] .empty .empty) .empty) (.node 4401871986738 [47] .empty .empty)) (.node 4401872011317 [13] (.node 4401872011290 [12] .empty .empty) (.node 4401872011344 [49] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk86 : LaneHints := (.node 4401872281632 [8] (.node 4401872207949 [11] (.node 4401872207895 [6] (.node 4401872060475 [7] (.node 4401872060448 [8] .empty .empty) .empty) (.node 4401872207922 [7] .empty .empty)) (.node 4401872232528 [48] (.node 4401872232501 [13] (.node 4401872232474 [12] .empty .empty) .empty) (.node 4401872281605 [7] .empty .empty))) (.node 4403079823386 [12] (.node 4403079798834 [7] (.node 4403079798807 [6] (.node 4401872281659 [6] .empty .empty) .empty) (.node 4403079798861 [5] .empty .empty)) (.node 4403079823440 [5] (.node 4403079823413 [13] .empty .empty) (.node 4403079872517 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk87 : LaneHints := .node 4401872060421 [45] residueSplitUniformBenchRoot09R062P06HintChunk85 residueSplitUniformBenchRoot09R062P06HintChunk86
private def residueSplitUniformBenchRoot09R062P06HintChunk88 : LaneHints := (.node 4403080093755 [5] (.node 4403080044570 [5] (.node 4403080020018 [6] (.node 4403080019991 [5] (.node 4403079872571 [6] .empty .empty) .empty) (.node 4403080020045 [11] .empty .empty)) (.node 4403080093701 [6] (.node 4403080044624 [43] (.node 4403080044597 [13] .empty .empty) .empty) (.node 4403080093728 [8] .empty .empty))) (.node 4403080265781 [5] (.node 4403080241229 [11] (.node 4403080241202 [5] (.node 4403080241175 [7] .empty .empty) .empty) (.node 4403080265754 [12] .empty .empty)) (.node 4403080314885 [5] (.node 4403080265808 [43] .empty .empty) (.node 4403080314912 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk89 : LaneHints := (.node 4403683975173 [7] (.node 4403683803189 [13] (.node 4403683754043 [46] (.node 4403683754016 [8] (.node 4403683753989 [6] .empty .empty) .empty) (.node 4403683803162 [12] .empty .empty)) (.node 4403683827762 [6] (.node 4403683827735 [49] (.node 4403683803216 [49] .empty .empty) .empty) (.node 4403683827789 [11] .empty .empty))) (.node 4403684024400 [47] (.node 4403684024346 [12] (.node 4403683975227 [6] (.node 4403683975200 [8] .empty .empty) .empty) (.node 4403684024373 [13] .empty .empty)) (.node 4403684048946 [7] (.node 4403684048919 [6] .empty .empty) (.node 4403684048973 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk90 : LaneHints := .node 4403080314939 [7] residueSplitUniformBenchRoot09R062P06HintChunk88 residueSplitUniformBenchRoot09R062P06HintChunk89
private def residueSplitUniformBenchRoot09R062P06HintChunk91 : LaneHints := .node 4403079872544 [8] residueSplitUniformBenchRoot09R062P06HintChunk87 residueSplitUniformBenchRoot09R062P06HintChunk90
private def residueSplitUniformBenchRoot09R062P06HintChunk92 : LaneHints := .node 4401268252725 [13] residueSplitUniformBenchRoot09R062P06HintChunk84 residueSplitUniformBenchRoot09R062P06HintChunk91
private def residueSplitUniformBenchRoot09R062P06HintChunk93 : LaneHints := .node 3303568171013 [4] residueSplitUniformBenchRoot09R062P06HintChunk77 residueSplitUniformBenchRoot09R062P06HintChunk92
private def residueSplitUniformBenchRoot09R062P06HintChunk94 : LaneHints := (.node 4404891639840 [8] (.node 4403684245584 [48] (.node 4403684245530 [12] (.node 4403684196411 [7] (.node 4403684196384 [8] .empty .empty) .empty) (.node 4403684245557 [13] .empty .empty)) (.node 4403684270157 [11] (.node 4403684270130 [49] (.node 4403684270103 [7] .empty .empty) .empty) (.node 4404891639813 [7] .empty .empty))) (.node 4404891713559 [5] (.node 4404891689013 [13] (.node 4404891688986 [5] (.node 4404891639867 [5] .empty .empty) .empty) (.node 4404891689040 [43] .empty .empty)) (.node 4404891713613 [11] (.node 4404891713586 [7] .empty .empty) (.node 4404891860997 [45] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk95 : LaneHints := (.node 4404892131354 [12] (.node 4404891934743 [7] (.node 4404891910197 [13] (.node 4404891910170 [12] (.node 4404891861051 [7] .empty .empty) .empty) (.node 4404891910224 [5] .empty .empty)) (.node 4404892082208 [8] (.node 4404892082181 [5] (.node 4404891934797 [5] .empty .empty) .empty) (.node 4404892082235 [46] .empty .empty))) (.node 4404892155981 [11] (.node 4404892155927 [66] (.node 4404892131408 [43] (.node 4404892131381 [5] .empty .empty) .empty) (.node 4404892155954 [5] .empty .empty)) (.node 4405495644210 [7] (.node 4405495644183 [6] .empty .empty) (.node 4405495644237 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk96 : LaneHints := .node 4404891861024 [8] residueSplitUniformBenchRoot09R062P06HintChunk94 residueSplitUniformBenchRoot09R062P06HintChunk95
private def residueSplitUniformBenchRoot09R062P06HintChunk97 : LaneHints := (.node 4405495889973 [13] (.node 4405495717947 [6] (.node 4405495717893 [7] (.node 4405495668816 [49] (.node 4405495668789 [13] .empty .empty) .empty) (.node 4405495717920 [8] .empty .empty)) (.node 4405495865421 [11] (.node 4405495865394 [6] (.node 4405495865367 [48] .empty .empty) .empty) (.node 4405495889946 [12] .empty .empty))) (.node 4405496086551 [7] (.node 4405495939104 [8] (.node 4405495939077 [6] (.node 4405495890000 [48] .empty .empty) .empty) (.node 4405495939131 [46] .empty .empty)) (.node 4405496086605 [11] (.node 4405496086578 [48] .empty .empty) (.node 4405496111130 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk98 : LaneHints := (.node 4406703751173 [45] (.node 4406703677463 [5] (.node 4405496160288 [8] (.node 4405496160261 [45] (.node 4405496111184 [47] .empty .empty) .empty) (.node 4405496160315 [7] .empty .empty)) (.node 4406703702069 [13] (.node 4406703702042 [5] (.node 4406703677517 [11] .empty .empty) .empty) (.node 4406703702096 [43] .empty .empty))) (.node 4406703898701 [11] (.node 4406703898647 [6] (.node 4406703751227 [5] (.node 4406703751200 [8] .empty .empty) .empty) (.node 4406703898674 [5] .empty .empty)) (.node 4406703923253 [5] (.node 4406703923226 [12] .empty .empty) (.node 4406703923280 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk99 : LaneHints := .node 4405496111157 [13] residueSplitUniformBenchRoot09R062P06HintChunk97 residueSplitUniformBenchRoot09R062P06HintChunk98
private def residueSplitUniformBenchRoot09R062P06HintChunk100 : LaneHints := .node 4405495668762 [12] residueSplitUniformBenchRoot09R062P06HintChunk96 residueSplitUniformBenchRoot09R062P06HintChunk99
private def residueSplitUniformBenchRoot09R062P06HintChunk101 : LaneHints := (.node 4406704193568 [8] (.node 4406704119885 [5] (.node 4406704119831 [66] (.node 4406703972411 [6] (.node 4406703972384 [8] .empty .empty) .empty) (.node 4406704119858 [6] .empty .empty)) (.node 4406704144464 [5] (.node 4406704144437 [13] (.node 4406704144410 [12] .empty .empty) .empty) (.node 4406704193541 [6] .empty .empty))) (.node 4407307681818 [12] (.node 4407307632672 [8] (.node 4407307632645 [7] (.node 4406704193595 [46] .empty .empty) .empty) (.node 4407307632699 [6] .empty .empty)) (.node 4407307681872 [48] (.node 4407307681845 [13] .empty .empty) (.node 4407307706391 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk102 : LaneHints := (.node 4407307927629 [11] (.node 4407307903002 [12] (.node 4407307853856 [8] (.node 4407307853829 [45] (.node 4407307706445 [11] .empty .empty) .empty) (.node 4407307853883 [7] .empty .empty)) (.node 4407307927575 [7] (.node 4407307903056 [49] (.node 4407307903029 [13] .empty .empty) .empty) (.node 4407307927602 [47] .empty .empty))) (.node 4407308124213 [13] (.node 4407308075067 [46] (.node 4407308075040 [8] (.node 4407308075013 [6] .empty .empty) .empty) (.node 4407308124186 [12] .empty .empty)) (.node 4407308148759 [47] (.node 4407308124240 [47] .empty .empty) (.node 4407308148786 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk103 : LaneHints := .node 4407307706418 [7] residueSplitUniformBenchRoot09R062P06HintChunk101 residueSplitUniformBenchRoot09R062P06HintChunk102
private def residueSplitUniformBenchRoot09R062P06HintChunk104 : LaneHints := (.node 4408515739653 [6] (.node 4408515567669 [5] (.node 4408515518523 [7] (.node 4408515518496 [8] (.node 4408515518469 [5] .empty .empty) .empty) (.node 4408515567642 [12] .empty .empty)) (.node 4408515592242 [5] (.node 4408515592215 [7] (.node 4408515567696 [43] .empty .empty) .empty) (.node 4408515592269 [11] .empty .empty))) (.node 4408515788880 [43] (.node 4408515788826 [5] (.node 4408515739707 [5] (.node 4408515739680 [8] .empty .empty) .empty) (.node 4408515788853 [13] .empty .empty)) (.node 4408515813426 [6] (.node 4408515813399 [5] .empty .empty) (.node 4408515813453 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk105 : LaneHints := (.node 4409119522866 [49] (.node 4408516010064 [5] (.node 4408516010010 [12] (.node 4408515960891 [6] (.node 4408515960864 [8] .empty .empty) .empty) (.node 4408516010037 [13] .empty .empty)) (.node 4408516034637 [5] (.node 4408516034610 [7] (.node 4408516034583 [6] .empty .empty) .empty) (.node 4409119522839 [7] .empty .empty))) (.node 4409119596549 [45] (.node 4409119547445 [13] (.node 4409119547418 [12] (.node 4409119522893 [11] .empty .empty) .empty) (.node 4409119547472 [48] .empty .empty)) (.node 4409119596603 [7] (.node 4409119596576 [8] .empty .empty) (.node 4409119744023 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk106 : LaneHints := .node 4408515960837 [7] residueSplitUniformBenchRoot09R062P06HintChunk104 residueSplitUniformBenchRoot09R062P06HintChunk105
private def residueSplitUniformBenchRoot09R062P06HintChunk107 : LaneHints := .node 4407308148813 [11] residueSplitUniformBenchRoot09R062P06HintChunk103 residueSplitUniformBenchRoot09R062P06HintChunk106
private def residueSplitUniformBenchRoot09R062P06HintChunk108 : LaneHints := .node 4406703972357 [5] residueSplitUniformBenchRoot09R062P06HintChunk100 residueSplitUniformBenchRoot09R062P06HintChunk107
private def residueSplitUniformBenchRoot09R062P06HintChunk109 : LaneHints := (.node 4409119965261 [11] (.node 4409119817733 [7] (.node 4409119768629 [13] (.node 4409119768602 [12] (.node 4409119744077 [11] .empty .empty) .empty) (.node 4409119768656 [47] .empty .empty)) (.node 4409119965207 [49] (.node 4409119817787 [6] (.node 4409119817760 [8] .empty .empty) .empty) (.node 4409119965234 [6] .empty .empty))) (.node 4409120038944 [8] (.node 4409119989840 [49] (.node 4409119989813 [13] (.node 4409119989786 [12] .empty .empty) .empty) (.node 4409120038917 [6] .empty .empty)) (.node 4410327556119 [66] (.node 4409120038971 [46] .empty .empty) (.node 4410327556146 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk110 : LaneHints := (.node 4410327801909 [13] (.node 4410327629856 [8] (.node 4410327580752 [43] (.node 4410327580725 [5] (.node 4410327580698 [12] .empty .empty) .empty) (.node 4410327629829 [5] .empty .empty)) (.node 4410327777357 [5] (.node 4410327777303 [7] (.node 4410327629883 [46] .empty .empty) .empty) (.node 4410327801882 [12] .empty .empty))) (.node 4410327998487 [5] (.node 4410327851040 [8] (.node 4410327851013 [45] (.node 4410327801936 [5] .empty .empty) .empty) (.node 4410327851067 [7] .empty .empty)) (.node 4410327998541 [11] (.node 4410327998514 [7] .empty .empty) (.node 4410328023066 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk111 : LaneHints := .node 4410327556173 [11] residueSplitUniformBenchRoot09R062P06HintChunk109 residueSplitUniformBenchRoot09R062P06HintChunk110
private def residueSplitUniformBenchRoot09R062P06HintChunk112 : LaneHints := (.node 5500780568788 [17] (.node 5500779905074 [17] (.node 4410328072224 [8] (.node 4410328072197 [7] (.node 4410328023120 [43] .empty .empty) .empty) (.node 4410328072251 [5] .empty .empty)) (.node 5500780568626 [20] (.node 5500779905236 [19] (.node 5500779905155 [20] .empty .empty) .empty) (.node 5500780568707 [19] .empty .empty))) (.node 5504403562627 [30] (.node 5500781232340 [20] (.node 5500781232259 [17] (.node 5500781232178 [19] .empty .empty) .empty) (.node 5504403562546 [31] .empty .empty)) (.node 5504404226098 [30] (.node 5504403562708 [17] .empty .empty) (.node 5504404226179 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk113 : LaneHints := (.node 5506216632370 [19] (.node 5506215305347 [19] (.node 5504404889812 [30] (.node 5504404889731 [31] (.node 5504404889650 [17] .empty .empty) .empty) (.node 5506215305266 [20] .empty .empty)) (.node 5506215968899 [20] (.node 5506215968818 [17] (.node 5506215305428 [17] .empty .empty) .empty) (.node 5506215968980 [19] .empty .empty))) (.node 5509839405268 [20] (.node 5509839405106 [31] (.node 5506216632532 [20] (.node 5506216632451 [17] .empty .empty) .empty) (.node 5509839405187 [30] .empty .empty)) (.node 5509840068739 [31] (.node 5509840068658 [20] .empty .empty) (.node 5509840068820 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk114 : LaneHints := .node 5504404226260 [31] residueSplitUniformBenchRoot09R062P06HintChunk112 residueSplitUniformBenchRoot09R062P06HintChunk113
private def residueSplitUniformBenchRoot09R062P06HintChunk115 : LaneHints := .node 4410328023093 [13] residueSplitUniformBenchRoot09R062P06HintChunk111 residueSplitUniformBenchRoot09R062P06HintChunk114
private def residueSplitUniformBenchRoot09R062P06HintChunk116 : LaneHints := (.node 5511652868227 [20] (.node 5511651541204 [17] (.node 5511651541042 [20] (.node 5509840732372 [31] (.node 5509840732291 [20] .empty .empty) .empty) (.node 5511651541123 [19] .empty .empty)) (.node 5511652204756 [20] (.node 5511652204675 [17] (.node 5511652204594 [19] .empty .empty) .empty) (.node 5511652868146 [17] .empty .empty))) (.node 5515275862066 [31] (.node 5515275198595 [31] (.node 5515275198514 [19] (.node 5511652868308 [19] .empty .empty) .empty) (.node 5515275198676 [30] .empty .empty)) (.node 5515275862228 [19] (.node 5515275862147 [30] .empty .empty) (.node 5515276525618 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk117 : LaneHints := (.node 5517088268500 [19] (.node 5517087604786 [20] (.node 5517086941315 [17] (.node 5517086941234 [19] (.node 5515276525780 [31] .empty .empty) .empty) (.node 5517086941396 [20] .empty .empty)) (.node 5517088268338 [17] (.node 5517087604948 [17] (.node 5517087604867 [19] .empty .empty) .empty) (.node 5517088268419 [20] .empty .empty))) (.node 5520711704707 [17] (.node 5520711041236 [30] (.node 5520711041155 [31] (.node 5520711041074 [17] .empty .empty) .empty) (.node 5520711704626 [30] .empty .empty)) (.node 5520712368178 [31] (.node 5520711704788 [31] .empty .empty) (.node 5520712368259 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk118 : LaneHints := .node 5515276525699 [19] residueSplitUniformBenchRoot09R062P06HintChunk116 residueSplitUniformBenchRoot09R062P06HintChunk117
private def residueSplitUniformBenchRoot09R062P06HintChunk119 : LaneHints := (.node 5526146834482 [30] (.node 5522523840643 [20] (.node 5522523177172 [20] (.node 5522523177091 [17] (.node 5522523177010 [19] .empty .empty) .empty) (.node 5522523840562 [17] .empty .empty)) (.node 5522524504195 [19] (.node 5522524504114 [20] (.node 5522523840724 [19] .empty .empty) .empty) (.node 5522524504276 [17] .empty .empty))) (.node 5526147498196 [30] (.node 5526147498034 [20] (.node 5526146834644 [31] (.node 5526146834563 [20] .empty .empty) .empty) (.node 5526147498115 [31] .empty .empty)) (.node 5526148161667 [30] (.node 5526148161586 [31] .empty .empty) (.node 5526148161748 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk120 : LaneHints := (.node 5531582677042 [30] (.node 5527959240916 [20] (.node 5527959240754 [19] (.node 5527958577364 [19] (.node 5527958577283 [20] .empty .empty) .empty) (.node 5527959240835 [17] .empty .empty)) (.node 5527959904387 [19] (.node 5527959904306 [20] .empty .empty) (.node 5527959904468 [17] .empty .empty))) (.node 5531583340756 [19] (.node 5531583340594 [31] (.node 5531582677204 [31] (.node 5531582677123 [19] .empty .empty) .empty) (.node 5531583340675 [30] .empty .empty)) (.node 5531584004227 [31] (.node 5531584004146 [19] .empty .empty) (.node 5531584004308 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R062P06HintChunk121 : LaneHints := .node 5527958577202 [17] residueSplitUniformBenchRoot09R062P06HintChunk119 residueSplitUniformBenchRoot09R062P06HintChunk120
private def residueSplitUniformBenchRoot09R062P06HintChunk122 : LaneHints := .node 5520712368340 [17] residueSplitUniformBenchRoot09R062P06HintChunk118 residueSplitUniformBenchRoot09R062P06HintChunk121
private def residueSplitUniformBenchRoot09R062P06HintChunk123 : LaneHints := .node 5509840732210 [30] residueSplitUniformBenchRoot09R062P06HintChunk115 residueSplitUniformBenchRoot09R062P06HintChunk122
private def residueSplitUniformBenchRoot09R062P06HintChunk124 : LaneHints := .node 4409119744050 [7] residueSplitUniformBenchRoot09R062P06HintChunk108 residueSplitUniformBenchRoot09R062P06HintChunk123
private def residueSplitUniformBenchRoot09R062P06HintChunk125 : LaneHints := .node 4403684196357 [45] residueSplitUniformBenchRoot09R062P06HintChunk93 residueSplitUniformBenchRoot09R062P06HintChunk124
private def residueSplitUniformBenchRoot09R062P06HintChunk126 : LaneHints := .node 3301756256264 [14] residueSplitUniformBenchRoot09R062P06HintChunk62 residueSplitUniformBenchRoot09R062P06HintChunk125
def residueSplitUniformBenchRoot09R062P06Hints : LaneHints := residueSplitUniformBenchRoot09R062P06HintChunk126
theorem residueSplitUniformBenchRoot09R062P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R062P06Atoms residueSplitUniformBenchRoot09R062P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R062P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R062P06Atoms residueSplitUniformBenchRoot09R062P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R062
namespace Tetrahedral.Stage3.Astra09R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R062P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R062P07Shot6,residueSplitUniformBenchRoot09R062P07Shot10,residueSplitUniformBenchRoot09R062P07Shot13,residueSplitUniformBenchRoot09R062P07Shot14,residueSplitUniformBenchRoot09R062P07Shot23,residueSplitUniformBenchRoot09R062P07Shot24,residueSplitUniformBenchRoot09R062P07Shot18,residueSplitUniformBenchRoot09R062P07Shot21,residueSplitUniformBenchRoot09R062P07Shot25,residueSplitUniformBenchRoot09R062P07Shot19,residueSplitUniformBenchRoot09R062P07Shot20,residueSplitUniformBenchRoot09R062P07Shot22,residueSplitUniformBenchRoot09R062P07Shot1,residueSplitUniformBenchRoot09R062P07Shot5,residueSplitUniformBenchRoot09R062P07Shot11,residueSplitUniformBenchRoot09R062P07Shot3,residueSplitUniformBenchRoot09R062P07Shot9,residueSplitUniformBenchRoot09R062P07Shot17,residueSplitUniformBenchRoot09R062P07Shot12,residueSplitUniformBenchRoot09R062P07Shot15,residueSplitUniformBenchRoot09R062P07Shot26,residueSplitUniformBenchRoot09R062P07Shot27,residueSplitUniformBenchRoot09R062P07Shot36,residueSplitUniformBenchRoot09R062P07Shot32,residueSplitUniformBenchRoot09R062P07Shot35,residueSplitUniformBenchRoot09R062P07Shot16,residueSplitUniformBenchRoot09R062P07Shot40,residueSplitUniformBenchRoot09R062P07Shot41,residueSplitUniformBenchRoot09R062P07Shot47,residueSplitUniformBenchRoot09R062P07Shot0,residueSplitUniformBenchRoot09R062P07Shot2,residueSplitUniformBenchRoot09R062P07Shot4,residueSplitUniformBenchRoot09R062P07Shot7,residueSplitUniformBenchRoot09R062P07Shot8,residueSplitUniformBenchRoot09R062P07Shot33,residueSplitUniformBenchRoot09R062P07Shot34,residueSplitUniformBenchRoot09R062P07Shot37,residueSplitUniformBenchRoot09R062P07Shot38,residueSplitUniformBenchRoot09R062P07Shot39,residueSplitUniformBenchRoot09R062P07Shot42,residueSplitUniformBenchRoot09R062P07Shot43,residueSplitUniformBenchRoot09R062P07Shot44,residueSplitUniformBenchRoot09R062P07Shot45,residueSplitUniformBenchRoot09R062P07Shot46]
def residueSplitUniformBenchRoot09R062P07Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot09R062P07Same : residueSplitUniformBenchRoot09R062P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R062P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R062P07HintChunk0 : LaneHints := (.node 1101524901890 [28] (.node 1101524893697 [19,20] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [12,13] .empty .empty)) (.node 1101524901888 [12,13] (.node 1101524893698 [28] .empty .empty) (.node 1101524901889 [15,16] .empty .empty))) (.node 1101592002560 [12,13] (.node 1101524910081 [20] (.node 1101524910080 [12,13] .empty .empty) (.node 1101524910082 [18,25] .empty .empty)) (.node 1101592002562 [15,16] (.node 1101592002561 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk1 : LaneHints := (.node 1101659111426 [18,20] (.node 1101592018945 [18,19] (.node 1101592010754 [15,16] (.node 1101592010753 [26,27] .empty .empty) (.node 1101592018944 [12,13] .empty .empty)) (.node 1101659111424 [12,13] (.node 1101592018946 [26,27] .empty .empty) (.node 1101659111425 [15,16] .empty .empty))) (.node 1101659127808 [12,13] (.node 1101659119617 [19,43] (.node 1101659119616 [12,13] .empty .empty) (.node 1101659119618 [15,16] .empty .empty)) (.node 1101659127810 [25,20] (.node 1101659127809 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk2 : LaneHints := .node 1101592010752 [12,13] residueSplitUniformBenchRoot09R062P07HintChunk0 residueSplitUniformBenchRoot09R062P07HintChunk1
private def residueSplitUniformBenchRoot09R062P07HintChunk3 : LaneHints := (.node 1101726236674 [28] (.node 1101726228481 [20] (.node 1101726220290 [28] (.node 1101726220289 [19,20] .empty .empty) (.node 1101726228480 [12,13] .empty .empty)) (.node 1101726236672 [12,13] (.node 1101726228482 [18,25] .empty .empty) (.node 1101726236673 [15,16] .empty .empty))) (.node 1101793337344 [12,13] (.node 1101793329153 [18,19] (.node 1101793329152 [12,13] .empty .empty) (.node 1101793329154 [15,16] .empty .empty)) (.node 1101793337346 [26,27] (.node 1101793337345 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk4 : LaneHints := (.node 1101860446210 [25,20] (.node 1101860438017 [15,16] (.node 1101793345538 [15,16] (.node 1101793345537 [26,27] .empty .empty) (.node 1101860438016 [12,13] .empty .empty)) (.node 1101860446208 [12,13] (.node 1101860438018 [18,20] .empty .empty) (.node 1101860446209 [15,16] .empty .empty))) (.node 2201103638529 [7] (.node 1101860454401 [19,43] (.node 1101860454400 [12,13] .empty .empty) (.node 1101860454402 [15,16] .empty .empty)) (.node 2201103638535 [2] (.node 2201103638532 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk5 : LaneHints := .node 1101793345536 [12,13] residueSplitUniformBenchRoot09R062P07HintChunk3 residueSplitUniformBenchRoot09R062P07HintChunk4
private def residueSplitUniformBenchRoot09R062P07HintChunk6 : LaneHints := .node 1101726220288 [12,13] residueSplitUniformBenchRoot09R062P07HintChunk2 residueSplitUniformBenchRoot09R062P07HintChunk5
private def residueSplitUniformBenchRoot09R062P07HintChunk7 : LaneHints := (.node 2201103687681 [7] (.node 2201103663111 [2] (.node 2201103663105 [7] (.node 2201103646725 [7] .empty .empty) (.node 2201103663108 [1] .empty .empty)) (.node 2201103671301 [24] (.node 2201103671298 [7] .empty .empty) (.node 2201103671304 [1] .empty .empty))) (.node 2201103695877 [1] (.node 2201103687687 [2] (.node 2201103687684 [1] .empty .empty) (.node 2201103695874 [23] .empty .empty)) (.node 2201170747393 [8] (.node 2201103695880 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk8 : LaneHints := (.node 2201304965122 [7] (.node 2201170771975 [2] (.node 2201170771969 [8] (.node 2201170747399 [2] .empty .empty) (.node 2201170771972 [3] .empty .empty)) (.node 2201170796548 [3] (.node 2201170796545 [8] .empty .empty) (.node 2201170796551 [2] .empty .empty))) (.node 2201304973316 [3] (.node 2201304965128 [1] (.node 2201304965125 [42] .empty .empty) (.node 2201304973313 [8] .empty .empty)) (.node 2201304989698 [1] (.node 2201304973319 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk9 : LaneHints := .node 2201170747396 [3] residueSplitUniformBenchRoot09R062P07HintChunk7 residueSplitUniformBenchRoot09R062P07HintChunk8
private def residueSplitUniformBenchRoot09R062P07HintChunk10 : LaneHints := (.node 2201305022465 [8] (.node 2201304997895 [1] (.node 2201304997889 [8] (.node 2201304989704 [23] .empty .empty) (.node 2201304997892 [3] .empty .empty)) (.node 2201305014277 [1] (.node 2201305014274 [24] .empty .empty) (.node 2201305014280 [7] .empty .empty))) (.node 2201372082180 [3] (.node 2201305022471 [1] (.node 2201305022468 [3] .empty .empty) (.node 2201372082177 [8] .empty .empty)) (.node 2201372106753 [8] (.node 2201372082183 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk11 : LaneHints := (.node 2201506299906 [7] (.node 2201372131335 [2] (.node 2201372131329 [8] (.node 2201372106759 [2] .empty .empty) (.node 2201372131332 [3] .empty .empty)) (.node 2201506291716 [3] (.node 2201506291713 [1] .empty .empty) (.node 2201506291719 [2] .empty .empty))) (.node 2201506316292 [3] (.node 2201506299912 [1] (.node 2201506299909 [23] .empty .empty) (.node 2201506316289 [1] .empty .empty)) (.node 2201506324482 [41] (.node 2201506316295 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk12 : LaneHints := .node 2201372106756 [3] residueSplitUniformBenchRoot09R062P07HintChunk10 residueSplitUniformBenchRoot09R062P07HintChunk11
private def residueSplitUniformBenchRoot09R062P07HintChunk13 : LaneHints := .node 2201304989701 [7] residueSplitUniformBenchRoot09R062P07HintChunk9 residueSplitUniformBenchRoot09R062P07HintChunk12
private def residueSplitUniformBenchRoot09R062P07HintChunk14 : LaneHints := .node 2201103646722 [1] residueSplitUniformBenchRoot09R062P07HintChunk6 residueSplitUniformBenchRoot09R062P07HintChunk13
private def residueSplitUniformBenchRoot09R062P07HintChunk15 : LaneHints := (.node 2201573400577 [8] (.node 2201506340871 [2] (.node 2201506340865 [1] (.node 2201506324488 [7] .empty .empty) (.node 2201506340868 [3] .empty .empty)) (.node 2201506349061 [7] (.node 2201506349058 [1] .empty .empty) (.node 2201506349064 [24] .empty .empty))) (.node 2201573425156 [3] (.node 2201573400583 [2] (.node 2201573400580 [3] .empty .empty) (.node 2201573425153 [8] .empty .empty)) (.node 2201573449729 [8] (.node 2201573425159 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk16 : LaneHints := (.node 2201707642882 [7] (.node 2201707618312 [7] (.node 2201707618306 [23] (.node 2201573449735 [2] .empty .empty) (.node 2201707618309 [1] .empty .empty)) (.node 2201707626500 [1] (.node 2201707626497 [7] .empty .empty) (.node 2201707626503 [2] .empty .empty))) (.node 2201707651076 [1] (.node 2201707642888 [1] (.node 2201707642885 [24] .empty .empty) (.node 2201707651073 [7] .empty .empty)) (.node 2201707667458 [1] (.node 2201707651079 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk17 : LaneHints := .node 2201573449732 [3] residueSplitUniformBenchRoot09R062P07HintChunk15 residueSplitUniformBenchRoot09R062P07HintChunk16
private def residueSplitUniformBenchRoot09R062P07HintChunk18 : LaneHints := (.node 2201774759940 [3] (.node 2201774735361 [8] (.node 2201707675652 [1] (.node 2201707675649 [7] .empty .empty) (.node 2201707675655 [2] .empty .empty)) (.node 2201774735367 [2] (.node 2201774735364 [3] .empty .empty) (.node 2201774759937 [8] .empty .empty))) (.node 2201774784519 [2] (.node 2201774784513 [8] (.node 2201774759943 [2] .empty .empty) (.node 2201774784516 [3] .empty .empty)) (.node 2201908944900 [3] (.node 2201908944897 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk19 : LaneHints := (.node 2201908977669 [7] (.node 2201908969473 [8] (.node 2201908953093 [1] (.node 2201908953090 [24] .empty .empty) (.node 2201908953096 [7] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969476 [3] .empty .empty) (.node 2201908977666 [1] .empty .empty))) (.node 2201908994055 [1] (.node 2201908994049 [8] (.node 2201908977672 [23] .empty .empty) (.node 2201908994052 [3] .empty .empty)) (.node 2201909002245 [42] (.node 2201909002242 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk20 : LaneHints := .node 2201908944903 [1] residueSplitUniformBenchRoot09R062P07HintChunk18 residueSplitUniformBenchRoot09R062P07HintChunk19
private def residueSplitUniformBenchRoot09R062P07HintChunk21 : LaneHints := .node 2201707667461 [7] residueSplitUniformBenchRoot09R062P07HintChunk17 residueSplitUniformBenchRoot09R062P07HintChunk20
private def residueSplitUniformBenchRoot09R062P07HintChunk22 : LaneHints := (.node 2201976102916 [3] (.node 2201976078337 [8] (.node 2201976053764 [3] (.node 2201976053761 [8] .empty .empty) (.node 2201976053767 [2] .empty .empty)) (.node 2201976078343 [2] (.node 2201976078340 [3] .empty .empty) (.node 2201976102913 [8] .empty .empty))) (.node 2202110271496 [24] (.node 2202110271490 [1] (.node 2201976102919 [2] .empty .empty) (.node 2202110271493 [7] .empty .empty)) (.node 2202110279684 [3] (.node 2202110279681 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk23 : LaneHints := (.node 2202110320645 [23] (.node 2202110304257 [1] (.node 2202110296069 [1] (.node 2202110296066 [41] .empty .empty) (.node 2202110296072 [7] .empty .empty)) (.node 2202110304263 [2] (.node 2202110304260 [3] .empty .empty) (.node 2202110320642 [7] .empty .empty))) (.node 2202110328839 [2] (.node 2202110328833 [1] (.node 2202110320648 [1] .empty .empty) (.node 2202110328836 [3] .empty .empty)) (.node 2202177388548 [3] (.node 2202177388545 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk24 : LaneHints := .node 2202110279687 [2] residueSplitUniformBenchRoot09R062P07HintChunk22 residueSplitUniformBenchRoot09R062P07HintChunk23
private def residueSplitUniformBenchRoot09R062P07HintChunk25 : LaneHints := (.node 3300615274513 [21] (.node 2202177437697 [8] (.node 2202177413124 [3] (.node 2202177413121 [8] .empty .empty) (.node 2202177413127 [2] .empty .empty)) (.node 2202177437703 [2] (.node 2202177437700 [3] .empty .empty) (.node 3300615274504 [14] .empty .empty))) (.node 3300615348250 [22] (.node 3300615348232 [14] (.node 3300615274522 [17] .empty .empty) (.node 3300615348241 [17] .empty .empty)) (.node 3300615421969 [21] (.node 3300615421960 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk26 : LaneHints := (.node 3301823234065 [14] (.node 3301219368986 [14] (.node 3301219368968 [22] (.node 3301219295258 [14] .empty .empty) (.node 3301219368977 [21] .empty .empty)) (.node 3301219442705 [21] (.node 3301219442696 [17] .empty .empty) (.node 3301219442714 [14] .empty .empty))) (.node 3301823381512 [22] (.node 3301823307784 [17] (.node 3301823234074 [22] .empty .empty) (.node 3301823307793 [14] .empty .empty)) (.node 3301823381530 [17] (.node 3301823381521 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk27 : LaneHints := .node 3301219295249 [17] residueSplitUniformBenchRoot09R062P07HintChunk25 residueSplitUniformBenchRoot09R062P07HintChunk26
private def residueSplitUniformBenchRoot09R062P07HintChunk28 : LaneHints := .node 2202177388551 [2] residueSplitUniformBenchRoot09R062P07HintChunk24 residueSplitUniformBenchRoot09R062P07HintChunk27
private def residueSplitUniformBenchRoot09R062P07HintChunk29 : LaneHints := .node 2201909002248 [1] residueSplitUniformBenchRoot09R062P07HintChunk21 residueSplitUniformBenchRoot09R062P07HintChunk28
private def residueSplitUniformBenchRoot09R062P07HintChunk30 : LaneHints := .node 2201506324485 [1] residueSplitUniformBenchRoot09R062P07HintChunk14 residueSplitUniformBenchRoot09R062P07HintChunk29
private def residueSplitUniformBenchRoot09R062P07HintChunk31 : LaneHints := (.node 3303031193608 [17] (.node 3302427328538 [22] (.node 3302427328520 [14] (.node 3302427254801 [21] .empty .empty) (.node 3302427328529 [17] .empty .empty)) (.node 3302427402257 [21] (.node 3302427402248 [14] .empty .empty) (.node 3302427402266 [17] .empty .empty))) (.node 3303031267345 [21] (.node 3303031193626 [14] (.node 3303031193617 [21] .empty .empty) (.node 3303031267336 [22] .empty .empty)) (.node 3303031341073 [17] (.node 3303031267354 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk32 : LaneHints := (.node 4400127049754 [4] (.node 3303635288072 [17] (.node 3303635214353 [14] (.node 3303635214344 [22] .empty .empty) (.node 3303635214362 [17] .empty .empty)) (.node 3303635361809 [14] (.node 3303635288081 [14] .empty .empty) (.node 3303635361818 [22] .empty .empty))) (.node 4400127270965 [0] (.node 4400127049808 [0] (.node 4400127049781 [5] .empty .empty) (.node 4400127270938 [5] .empty .empty)) (.node 4400127492122 [0] (.node 4400127270992 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk33 : LaneHints := .node 3303031341082 [14] residueSplitUniformBenchRoot09R062P07HintChunk31 residueSplitUniformBenchRoot09R062P07HintChunk32
private def residueSplitUniformBenchRoot09R062P07HintChunk34 : LaneHints := (.node 4400731365384 [11] (.node 4400730923070 [10] (.node 4400730923016 [0] (.node 4400127492176 [9] .empty .empty) (.node 4400730923043 [6] .empty .empty)) (.node 4400731144227 [0] (.node 4400731144200 [11] .empty .empty) (.node 4400731144254 [10] .empty .empty))) (.node 4401334861859 [5] (.node 4400731365438 [0] (.node 4400731365411 [6] .empty .empty) (.node 4401334861832 [4] .empty .empty)) (.node 4401334935578 [6] (.node 4401334861886 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk35 : LaneHints := (.node 4401335304200 [0] (.node 4401335083070 [4] (.node 4401335083016 [5] (.node 4401334935632 [11] .empty .empty) (.node 4401335083043 [0] .empty .empty)) (.node 4401335156789 [9] (.node 4401335156762 [0] .empty .empty) (.node 4401335156816 [11] .empty .empty))) (.node 4401335377973 [9] (.node 4401335304254 [5] (.node 4401335304227 [4] .empty .empty) (.node 4401335377946 [6] .empty .empty)) (.node 4401938882586 [5] (.node 4401335378000 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk36 : LaneHints := .node 4401334935605 [0] residueSplitUniformBenchRoot09R062P07HintChunk34 residueSplitUniformBenchRoot09R062P07HintChunk35
private def residueSplitUniformBenchRoot09R062P07HintChunk37 : LaneHints := .node 4400127492149 [4] residueSplitUniformBenchRoot09R062P07HintChunk33 residueSplitUniformBenchRoot09R062P07HintChunk36
private def residueSplitUniformBenchRoot09R062P07HintChunk38 : LaneHints := (.node 4402542968840 [0] (.node 4401939103824 [0] (.node 4401939103770 [4] (.node 4401938882640 [9] .empty .empty) (.node 4401939103797 [5] .empty .empty)) (.node 4401939324981 [4] (.node 4401939324954 [0] .empty .empty) (.node 4401939325008 [9] .empty .empty))) (.node 4402543190051 [10] (.node 4402542968894 [11] (.node 4402542968867 [10] .empty .empty) (.node 4402543190024 [6] .empty .empty)) (.node 4402543411208 [6] (.node 4402543190078 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk39 : LaneHints := (.node 4403147137050 [10] (.node 4403146915920 [6] (.node 4403146915866 [0] (.node 4402543411262 [11] .empty .empty) (.node 4403146915893 [9] .empty .empty)) (.node 4403146989603 [0] (.node 4403146989576 [5] .empty .empty) (.node 4403146989630 [4] .empty .empty))) (.node 4403147210787 [5] (.node 4403147137104 [6] (.node 4403147137077 [0] .empty .empty) (.node 4403147210760 [4] .empty .empty)) (.node 4403147358234 [10] (.node 4403147210814 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk40 : LaneHints := .node 4402543411235 [0] residueSplitUniformBenchRoot09R062P07HintChunk38 residueSplitUniformBenchRoot09R062P07HintChunk39
private def residueSplitUniformBenchRoot09R062P07HintChunk41 : LaneHints := (.node 4403751149594 [0] (.node 4403147431998 [5] (.node 4403147431944 [0] (.node 4403147358288 [0] .empty .empty) (.node 4403147431971 [4] .empty .empty)) (.node 4403750928437 [0] (.node 4403750928410 [5] .empty .empty) (.node 4403750928464 [9] .empty .empty))) (.node 4403751370805 [5] (.node 4403751149648 [9] (.node 4403751149621 [4] .empty .empty) (.node 4403751370778 [4] .empty .empty)) (.node 4404354801672 [10] (.node 4403751370832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk42 : LaneHints := (.node 4404958740488 [5] (.node 4404355022910 [6] (.node 4404355022856 [0] (.node 4404354801726 [0] .empty .empty) (.node 4404355022883 [11] .empty .empty)) (.node 4404355244067 [0] (.node 4404355244040 [10] .empty .empty) (.node 4404355244094 [6] .empty .empty))) (.node 4404958814261 [6] (.node 4404958740542 [4] (.node 4404958740515 [0] .empty .empty) (.node 4404958814234 [0] .empty .empty)) (.node 4404958961672 [0] (.node 4404958814288 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk43 : LaneHints := .node 4404354801699 [11] residueSplitUniformBenchRoot09R062P07HintChunk41 residueSplitUniformBenchRoot09R062P07HintChunk42
private def residueSplitUniformBenchRoot09R062P07HintChunk44 : LaneHints := .node 4403147358261 [9] residueSplitUniformBenchRoot09R062P07HintChunk40 residueSplitUniformBenchRoot09R062P07HintChunk43
private def residueSplitUniformBenchRoot09R062P07HintChunk45 : LaneHints := .node 4401938882613 [0] residueSplitUniformBenchRoot09R062P07HintChunk37 residueSplitUniformBenchRoot09R062P07HintChunk44
private def residueSplitUniformBenchRoot09R062P07HintChunk46 : LaneHints := (.node 4404959256602 [11] (.node 4404959035472 [0] (.node 4404959035418 [11] (.node 4404958961726 [5] .empty .empty) (.node 4404959035445 [6] .empty .empty)) (.node 4404959182883 [5] (.node 4404959182856 [4] .empty .empty) (.node 4404959182910 [0] .empty .empty))) (.node 4405562761269 [4] (.node 4404959256656 [10] (.node 4404959256629 [0] .empty .empty) (.node 4405562761242 [0] .empty .empty)) (.node 4405562982426 [5] (.node 4405562761296 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk47 : LaneHints := (.node 4406167068680 [11] (.node 4405563203664 [0] (.node 4405563203610 [4] (.node 4405562982480 [9] .empty .empty) (.node 4405563203637 [5] .empty .empty)) (.node 4406166847523 [6] (.node 4406166847496 [11] .empty .empty) (.node 4406166847550 [0] .empty .empty))) (.node 4406167289891 [6] (.node 4406167068734 [10] (.node 4406167068707 [0] .empty .empty) (.node 4406167289864 [0] .empty .empty)) (.node 4406770794522 [6] (.node 4406167289918 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk48 : LaneHints := .node 4405562982453 [0] residueSplitUniformBenchRoot09R062P07HintChunk46 residueSplitUniformBenchRoot09R062P07HintChunk47
private def residueSplitUniformBenchRoot09R062P07HintChunk49 : LaneHints := (.node 4406771089416 [5] (.node 4406770868286 [5] (.node 4406770868232 [0] (.node 4406770794576 [0] .empty .empty) (.node 4406770868259 [4] .empty .empty)) (.node 4406771015733 [9] (.node 4406771015706 [0] .empty .empty) (.node 4406771015760 [11] .empty .empty))) (.node 4406771236917 [0] (.node 4406771089470 [4] (.node 4406771089443 [0] .empty .empty) (.node 4406771236890 [6] .empty .empty)) (.node 4406771310600 [4] (.node 4406771236944 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk50 : LaneHints := (.node 4407375249434 [5] (.node 4407374807120 [9] (.node 4407374807066 [0] (.node 4406771310654 [0] .empty .empty) (.node 4407374807093 [4] .empty .empty)) (.node 4407375028277 [5] (.node 4407375028250 [4] .empty .empty) (.node 4407375028304 [0] .empty .empty))) (.node 4407978680355 [0] (.node 4407375249488 [9] (.node 4407375249461 [0] .empty .empty) (.node 4407978680328 [6] .empty .empty)) (.node 4407978901512 [6] (.node 4407978680382 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk51 : LaneHints := .node 4406771310627 [5] residueSplitUniformBenchRoot09R062P07HintChunk49 residueSplitUniformBenchRoot09R062P07HintChunk50
private def residueSplitUniformBenchRoot09R062P07HintChunk52 : LaneHints := .node 4406770794549 [9] residueSplitUniformBenchRoot09R062P07HintChunk48 residueSplitUniformBenchRoot09R062P07HintChunk51
private def residueSplitUniformBenchRoot09R062P07HintChunk53 : LaneHints := (.node 4408582692890 [10] (.node 4407979122750 [11] (.node 4407979122696 [0] (.node 4407978901566 [0] .empty .empty) (.node 4407979122723 [10] .empty .empty)) (.node 4408582619171 [4] (.node 4408582619144 [0] .empty .empty) (.node 4408582619198 [5] .empty .empty))) (.node 4408582840355 [5] (.node 4408582692944 [0] (.node 4408582692917 [9] .empty .empty) (.node 4408582840328 [4] .empty .empty)) (.node 4408582914074 [10] (.node 4408582840382 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk54 : LaneHints := (.node 4409186639898 [4] (.node 4408583061566 [4] (.node 4408583061512 [5] (.node 4408582914128 [6] .empty .empty) (.node 4408583061539 [0] .empty .empty)) (.node 4408583135285 [9] (.node 4408583135258 [0] .empty .empty) (.node 4408583135312 [6] .empty .empty))) (.node 4409186861109 [4] (.node 4409186639952 [0] (.node 4409186639925 [5] .empty .empty) (.node 4409186861082 [0] .empty .empty)) (.node 4409187082266 [5] (.node 4409186861136 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk55 : LaneHints := .node 4408582914101 [0] residueSplitUniformBenchRoot09R062P07HintChunk53 residueSplitUniformBenchRoot09R062P07HintChunk54
private def residueSplitUniformBenchRoot09R062P07HintChunk56 : LaneHints := (.node 4409791168520 [10] (.node 4409790726206 [6] (.node 4409790726152 [10] (.node 4409187082320 [9] .empty .empty) (.node 4409790726179 [0] .empty .empty)) (.node 4409790947363 [11] (.node 4409790947336 [0] .empty .empty) (.node 4409790947390 [6] .empty .empty))) (.node 4410394673205 [0] (.node 4409791168574 [0] (.node 4409791168547 [11] .empty .empty) (.node 4410394673178 [11] .empty .empty)) (.node 4410394746888 [4] (.node 4410394673232 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk57 : LaneHints := (.node 4410394968126 [5] (.node 4410394894416 [0] (.node 4410394894362 [11] (.node 4410394746942 [0] .empty .empty) (.node 4410394894389 [6] .empty .empty)) (.node 4410394968099 [4] (.node 4410394968072 [0] .empty .empty) .empty)) (.node 4410395189256 [5] (.node 4410395115573 [6] (.node 4410395115546 [0] .empty .empty) (.node 4410395115600 [10] .empty .empty)) (.node 4410395189310 [4] (.node 4410395189283 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R062P07HintChunk58 : LaneHints := .node 4410394746915 [5] residueSplitUniformBenchRoot09R062P07HintChunk56 residueSplitUniformBenchRoot09R062P07HintChunk57
private def residueSplitUniformBenchRoot09R062P07HintChunk59 : LaneHints := .node 4409187082293 [0] residueSplitUniformBenchRoot09R062P07HintChunk55 residueSplitUniformBenchRoot09R062P07HintChunk58
private def residueSplitUniformBenchRoot09R062P07HintChunk60 : LaneHints := .node 4407978901539 [10] residueSplitUniformBenchRoot09R062P07HintChunk52 residueSplitUniformBenchRoot09R062P07HintChunk59
private def residueSplitUniformBenchRoot09R062P07HintChunk61 : LaneHints := .node 4404958961699 [4] residueSplitUniformBenchRoot09R062P07HintChunk45 residueSplitUniformBenchRoot09R062P07HintChunk60
private def residueSplitUniformBenchRoot09R062P07HintChunk62 : LaneHints := .node 3302427254792 [14] residueSplitUniformBenchRoot09R062P07HintChunk30 residueSplitUniformBenchRoot09R062P07HintChunk61
def residueSplitUniformBenchRoot09R062P07Hints : LaneHints := residueSplitUniformBenchRoot09R062P07HintChunk62
theorem residueSplitUniformBenchRoot09R062P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R062P07Atoms residueSplitUniformBenchRoot09R062P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R062P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R062P07Atoms residueSplitUniformBenchRoot09R062P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R062
namespace Tetrahedral.Stage3.Astra09R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R062P01Boxes : List Rect := [⟨18432,18944,159744,160256⟩,⟨18432,18944,160256,160768⟩,⟨18432,18944,160768,161280⟩]
theorem residueSplitUniformBenchRoot09R062P01Packet : PacketClaim residueSplitUniformBenchRoot09R062P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R062P01Shots residueSplitUniformBenchRoot09R062P01Atoms residueSplitUniformBenchRoot09R062P01Same residueSplitUniformBenchRoot09R062P01Hints 3
    residueSplitUniformBenchRoot09R062P01Even residueSplitUniformBenchRoot09R062P01Odd residueSplitUniformBenchRoot09R062P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R062P01Packet
end Tetrahedral.Stage3.Astra09R062
namespace Tetrahedral.Stage3.Astra09R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R062P02Boxes : List Rect := [⟨18432,18944,161280,161792⟩]
theorem residueSplitUniformBenchRoot09R062P02Packet : PacketClaim residueSplitUniformBenchRoot09R062P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R062P02Shots residueSplitUniformBenchRoot09R062P02Atoms residueSplitUniformBenchRoot09R062P02Same residueSplitUniformBenchRoot09R062P02Hints 4
    residueSplitUniformBenchRoot09R062P02Even residueSplitUniformBenchRoot09R062P02Odd residueSplitUniformBenchRoot09R062P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R062P02Packet
end Tetrahedral.Stage3.Astra09R062
namespace Tetrahedral.Stage3.Astra09R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R062P03Boxes : List Rect := [⟨18944,19456,159744,160256⟩,⟨19456,19968,159744,160256⟩,⟨19456,19968,160256,160768⟩]
theorem residueSplitUniformBenchRoot09R062P03Packet : PacketClaim residueSplitUniformBenchRoot09R062P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R062P03Shots residueSplitUniformBenchRoot09R062P03Atoms residueSplitUniformBenchRoot09R062P03Same residueSplitUniformBenchRoot09R062P03Hints 3
    residueSplitUniformBenchRoot09R062P03Even residueSplitUniformBenchRoot09R062P03Odd residueSplitUniformBenchRoot09R062P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R062P03Packet
end Tetrahedral.Stage3.Astra09R062
namespace Tetrahedral.Stage3.Astra09R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R062P04Boxes : List Rect := [⟨18944,19456,160256,160768⟩,⟨18944,19456,160768,161280⟩]
theorem residueSplitUniformBenchRoot09R062P04Packet : PacketClaim residueSplitUniformBenchRoot09R062P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R062P04Shots residueSplitUniformBenchRoot09R062P04Atoms residueSplitUniformBenchRoot09R062P04Same residueSplitUniformBenchRoot09R062P04Hints 4
    residueSplitUniformBenchRoot09R062P04Even residueSplitUniformBenchRoot09R062P04Odd residueSplitUniformBenchRoot09R062P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R062P04Packet
end Tetrahedral.Stage3.Astra09R062
namespace Tetrahedral.Stage3.Astra09R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R062P05Boxes : List Rect := [⟨18944,19456,161280,161792⟩]
theorem residueSplitUniformBenchRoot09R062P05Packet : PacketClaim residueSplitUniformBenchRoot09R062P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R062P05Shots residueSplitUniformBenchRoot09R062P05Atoms residueSplitUniformBenchRoot09R062P05Same residueSplitUniformBenchRoot09R062P05Hints 3
    residueSplitUniformBenchRoot09R062P05Even residueSplitUniformBenchRoot09R062P05Odd residueSplitUniformBenchRoot09R062P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R062P05Packet
end Tetrahedral.Stage3.Astra09R062
namespace Tetrahedral.Stage3.Astra09R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R062P06Boxes : List Rect := [⟨19456,20480,160768,161792⟩]
theorem residueSplitUniformBenchRoot09R062P06Packet : PacketClaim residueSplitUniformBenchRoot09R062P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R062P06Shots residueSplitUniformBenchRoot09R062P06Atoms residueSplitUniformBenchRoot09R062P06Same residueSplitUniformBenchRoot09R062P06Hints 5
    residueSplitUniformBenchRoot09R062P06Even residueSplitUniformBenchRoot09R062P06Odd residueSplitUniformBenchRoot09R062P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R062P06Packet
end Tetrahedral.Stage3.Astra09R062
namespace Tetrahedral.Stage3.Astra09R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R062P07Boxes : List Rect := [⟨19968,20480,159744,160256⟩,⟨19968,20480,160256,160768⟩]
theorem residueSplitUniformBenchRoot09R062P07Packet : PacketClaim residueSplitUniformBenchRoot09R062P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R062P07Shots residueSplitUniformBenchRoot09R062P07Atoms residueSplitUniformBenchRoot09R062P07Same residueSplitUniformBenchRoot09R062P07Hints 4
    residueSplitUniformBenchRoot09R062P07Even residueSplitUniformBenchRoot09R062P07Odd residueSplitUniformBenchRoot09R062P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R062P07Packet
end Tetrahedral.Stage3.Astra09R062

namespace Tetrahedral.Stage3.Astra09R062
open Simplex Step2Finish
private theorem rootShard09R062restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R062leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,18944,159744,160256⟩)
  | 1 => decide (r = ⟨18432,18944,160256,160768⟩)
  | 2 => decide (r = ⟨18432,18944,160768,161280⟩)
  | 3 => decide (r = ⟨18432,18944,161280,161792⟩)
  | 4 => decide (r = ⟨18944,19456,159744,160256⟩)
  | 5 => decide (r = ⟨18944,19456,160256,160768⟩)
  | 6 => decide (r = ⟨18944,19456,160768,161280⟩)
  | 7 => decide (r = ⟨18944,19456,161280,161792⟩)
  | 8 => decide (r = ⟨19456,19968,159744,160256⟩)
  | 9 => decide (r = ⟨19456,19968,160256,160768⟩)
  | 10 => decide (r = ⟨19456,20480,160768,161792⟩)
  | 11 => decide (r = ⟨19968,20480,159744,160256⟩)
  | 12 => decide (r = ⟨19968,20480,160256,160768⟩)
  | _ => false
private theorem rootShard09R062leaf (p : Nat) (box : Rect) (h : rootShard09R062leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨18432,18944,159744,160256⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R062restrict _ _ residueSplitUniformBenchRoot09R062P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,160256,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R062restrict _ _ residueSplitUniformBenchRoot09R062P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,160768,161280⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R062restrict _ _ residueSplitUniformBenchRoot09R062P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,161280,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R062restrict _ _ residueSplitUniformBenchRoot09R062P02Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,159744,160256⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R062restrict _ _ residueSplitUniformBenchRoot09R062P03Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,160256,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R062restrict _ _ residueSplitUniformBenchRoot09R062P04Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,160768,161280⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R062restrict _ _ residueSplitUniformBenchRoot09R062P04Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,161280,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R062restrict _ _ residueSplitUniformBenchRoot09R062P05Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,159744,160256⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R062restrict _ _ residueSplitUniformBenchRoot09R062P03Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,160256,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R062restrict _ _ residueSplitUniformBenchRoot09R062P03Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R062restrict _ _ residueSplitUniformBenchRoot09R062P06Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,159744,160256⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R062restrict _ _ residueSplitUniformBenchRoot09R062P07Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,160256,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R062restrict _ _ residueSplitUniformBenchRoot09R062P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R062tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 11) (.leaf 9) (.leaf 12)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 10))
theorem rootShard09R062Sound (i j : Nat) (h : (gridSquare 18432 159744 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R062leaf p box h) a b hin)
    rootShard09R062tree (by decide +kernel) h
#print axioms rootShard09R062Sound
end Tetrahedral.Stage3.Astra09R062

namespace Tetrahedral.Stage3.Astra09R062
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
def rootProdBlock8106209Boxes : List Rect := [⟨18432,18944,159744,160256⟩,⟨18432,18944,160256,160768⟩,⟨18432,18944,160768,161280⟩,⟨18432,18944,161280,161792⟩,⟨18944,19456,159744,160256⟩,⟨19456,19968,159744,160256⟩,⟨19456,19968,160256,160768⟩,⟨18944,19456,160256,160768⟩,⟨18944,19456,160768,161280⟩,⟨18944,19456,161280,161792⟩,⟨19456,20480,160768,161792⟩,⟨19968,20480,159744,160256⟩,⟨19968,20480,160256,160768⟩]
theorem rootProdBlock8106209Packet : PacketClaim rootProdBlock8106209Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106209Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R062P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R062P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R062P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R062P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R062P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R062P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R062P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R062P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R062P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R062P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106209Count : (coverageCells rootProdBlock8106209Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106209Packet
#print axioms rootProdBlock8106209Count
end Tetrahedral.Stage3.Astra09R062
