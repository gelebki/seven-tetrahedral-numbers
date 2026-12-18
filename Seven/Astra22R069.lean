import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra22R069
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

def residueSplitUniformBenchRoot22R069P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R069P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R069P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R069P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R069P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R069P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot22R069P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot22R069P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R069P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464416357891973844819678918227881821470649940697229520142850
    binary := by exact uniformPeriodProductionBinary _ 8 2147647490 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403748617156269956599871474631170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R069P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R069P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620352769362924441700836041601735833243311242595198564311040
    binary := by exact uniformPeriodProductionBinary _ 16 576460889876602880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225594842413693796101482618880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R069P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R069P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R069P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R069P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R069P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R069P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R069P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R069P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R069P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R069P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R069P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R069P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R069P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R069P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R069P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072338143786036785104346550284461980858519041033883310004109440
    binary := by exact uniformPeriodProductionBinary _ 32 166153539087195741245144816745971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166153539087195741245144816745971840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R069P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 39769430586135890081083301920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R069P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203287491574989447919062398602936715126987230965432320
    binary := by exact uniformPeriodProductionBinary _ 32 42535295865117310294105102548165754880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535295865117310294105102548165754880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R069P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R069P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R069P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R069P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R069P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R069P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R069P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R069P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R069P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R069P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R069P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R069P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R069P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92596,0,6,9,16,64,40,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92596,0,6,9,16,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R069P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92614,0,6,9,16,64,40,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92614,0,6,9,16,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R069P01Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R069P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R069P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R069P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R069P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,8,2,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R069P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R069P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R069P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R069P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R069P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R069P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,8,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R069P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(292)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R069P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R069
namespace Tetrahedral.Stage3.Astra22R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R069P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R069P01Shot51,residueSplitUniformBenchRoot22R069P01Shot86,residueSplitUniformBenchRoot22R069P01Shot89,residueSplitUniformBenchRoot22R069P01Shot90,residueSplitUniformBenchRoot22R069P01Shot6,residueSplitUniformBenchRoot22R069P01Shot9,residueSplitUniformBenchRoot22R069P01Shot8,residueSplitUniformBenchRoot22R069P01Shot15,residueSplitUniformBenchRoot22R069P01Shot17,residueSplitUniformBenchRoot22R069P01Shot7,residueSplitUniformBenchRoot22R069P01Shot19,residueSplitUniformBenchRoot22R069P01Shot5,residueSplitUniformBenchRoot22R069P01Shot23,residueSplitUniformBenchRoot22R069P01Shot24,residueSplitUniformBenchRoot22R069P01Shot2,residueSplitUniformBenchRoot22R069P01Shot16,residueSplitUniformBenchRoot22R069P01Shot18,residueSplitUniformBenchRoot22R069P01Shot31,residueSplitUniformBenchRoot22R069P01Shot34,residueSplitUniformBenchRoot22R069P01Shot37,residueSplitUniformBenchRoot22R069P01Shot29,residueSplitUniformBenchRoot22R069P01Shot30,residueSplitUniformBenchRoot22R069P01Shot36,residueSplitUniformBenchRoot22R069P01Shot59,residueSplitUniformBenchRoot22R069P01Shot61,residueSplitUniformBenchRoot22R069P01Shot79,residueSplitUniformBenchRoot22R069P01Shot80,residueSplitUniformBenchRoot22R069P01Shot83,residueSplitUniformBenchRoot22R069P01Shot107,residueSplitUniformBenchRoot22R069P01Shot21,residueSplitUniformBenchRoot22R069P01Shot26,residueSplitUniformBenchRoot22R069P01Shot27,residueSplitUniformBenchRoot22R069P01Shot39,residueSplitUniformBenchRoot22R069P01Shot45,residueSplitUniformBenchRoot22R069P01Shot46,residueSplitUniformBenchRoot22R069P01Shot0,residueSplitUniformBenchRoot22R069P01Shot1,residueSplitUniformBenchRoot22R069P01Shot33,residueSplitUniformBenchRoot22R069P01Shot25,residueSplitUniformBenchRoot22R069P01Shot3,residueSplitUniformBenchRoot22R069P01Shot4,residueSplitUniformBenchRoot22R069P01Shot14,residueSplitUniformBenchRoot22R069P01Shot35,residueSplitUniformBenchRoot22R069P01Shot44,residueSplitUniformBenchRoot22R069P01Shot111,residueSplitUniformBenchRoot22R069P01Shot112,residueSplitUniformBenchRoot22R069P01Shot20,residueSplitUniformBenchRoot22R069P01Shot40,residueSplitUniformBenchRoot22R069P01Shot47,residueSplitUniformBenchRoot22R069P01Shot55,residueSplitUniformBenchRoot22R069P01Shot103,residueSplitUniformBenchRoot22R069P01Shot22,residueSplitUniformBenchRoot22R069P01Shot38,residueSplitUniformBenchRoot22R069P01Shot48,residueSplitUniformBenchRoot22R069P01Shot52,residueSplitUniformBenchRoot22R069P01Shot57,residueSplitUniformBenchRoot22R069P01Shot66,residueSplitUniformBenchRoot22R069P01Shot71,residueSplitUniformBenchRoot22R069P01Shot88,residueSplitUniformBenchRoot22R069P01Shot28,residueSplitUniformBenchRoot22R069P01Shot32,residueSplitUniformBenchRoot22R069P01Shot43,residueSplitUniformBenchRoot22R069P01Shot53,residueSplitUniformBenchRoot22R069P01Shot82,residueSplitUniformBenchRoot22R069P01Shot95,residueSplitUniformBenchRoot22R069P01Shot49,residueSplitUniformBenchRoot22R069P01Shot67,residueSplitUniformBenchRoot22R069P01Shot68,residueSplitUniformBenchRoot22R069P01Shot69,residueSplitUniformBenchRoot22R069P01Shot73,residueSplitUniformBenchRoot22R069P01Shot74,residueSplitUniformBenchRoot22R069P01Shot76,residueSplitUniformBenchRoot22R069P01Shot84,residueSplitUniformBenchRoot22R069P01Shot91,residueSplitUniformBenchRoot22R069P01Shot97,residueSplitUniformBenchRoot22R069P01Shot102,residueSplitUniformBenchRoot22R069P01Shot105,residueSplitUniformBenchRoot22R069P01Shot106,residueSplitUniformBenchRoot22R069P01Shot10,residueSplitUniformBenchRoot22R069P01Shot11,residueSplitUniformBenchRoot22R069P01Shot12,residueSplitUniformBenchRoot22R069P01Shot13,residueSplitUniformBenchRoot22R069P01Shot41,residueSplitUniformBenchRoot22R069P01Shot42,residueSplitUniformBenchRoot22R069P01Shot50,residueSplitUniformBenchRoot22R069P01Shot54,residueSplitUniformBenchRoot22R069P01Shot58,residueSplitUniformBenchRoot22R069P01Shot62,residueSplitUniformBenchRoot22R069P01Shot64,residueSplitUniformBenchRoot22R069P01Shot70,residueSplitUniformBenchRoot22R069P01Shot72,residueSplitUniformBenchRoot22R069P01Shot75,residueSplitUniformBenchRoot22R069P01Shot81,residueSplitUniformBenchRoot22R069P01Shot92,residueSplitUniformBenchRoot22R069P01Shot96,residueSplitUniformBenchRoot22R069P01Shot98,residueSplitUniformBenchRoot22R069P01Shot99,residueSplitUniformBenchRoot22R069P01Shot108,residueSplitUniformBenchRoot22R069P01Shot109,residueSplitUniformBenchRoot22R069P01Shot110]
def residueSplitUniformBenchRoot22R069P01Atoms : List PlainAtom := [⟨7,3,128,27,(-16),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(66),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(46),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(46),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-62),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(103),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,18446744069414584320⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,18446744069414584320⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(11),85219,91,81,27,1,0,79228162495817593519834398720⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(292),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-5),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,39769430586135890081083301920⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-29),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(193),66275,83,9,6,1,0,18446744069414584320⟩,⟨5,1,32,3,(17),8921,41,9,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-11),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(41),295651,115,9,6,1,0,18446744069414584320⟩]
theorem residueSplitUniformBenchRoot22R069P01Same : residueSplitUniformBenchRoot22R069P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R069P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R069P01HintChunk0 : LaneHints := (.node 1101524901889 [46] (.node 1101524893697 [41] (.node 2080374784 [78,79,80,81,85,86] (.node 2013265920 [78,79,80,81,85,86] .empty .empty) (.node 1101524893696 [36] .empty .empty)) (.node 1101524901888 [36] (.node 1101524893698 [67,89,90,91,97] .empty .empty) .empty)) (.node 1101524910081 [41] (.node 1101524910080 [39,46] (.node 1101524901890 [41] .empty .empty) .empty) (.node 1101592002560 [39,41] (.node 1101524910082 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk1 : LaneHints := (.node 1101592018946 [68,69,70,71] (.node 1101592010754 [54,62,55] (.node 1101592010752 [36] (.node 1101592002562 [54,62,55] .empty .empty) (.node 1101592010753 [68,69,70,71] .empty .empty)) (.node 1101592018945 [36] (.node 1101592018944 [39,54,55] .empty .empty) .empty)) (.node 1101659111426 [36] (.node 1101659111425 [54,62,55,67] (.node 1101659111424 [39,46] .empty .empty) .empty) (.node 1101659119617 [46] (.node 1101659119616 [39,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk2 : LaneHints := .node 1101592002561 [36] residueSplitUniformBenchRoot22R069P01HintChunk0 residueSplitUniformBenchRoot22R069P01HintChunk1
private def residueSplitUniformBenchRoot22R069P01HintChunk3 : LaneHints := (.node 1101726228480 [39,46] (.node 1101726220288 [36] (.node 1101659127809 [36] (.node 1101659127808 [39,46] .empty .empty) (.node 1101659127810 [41] .empty .empty)) (.node 1101726220290 [67,89,90,91,97] (.node 1101726220289 [41] .empty .empty) .empty)) (.node 1101726236672 [36] (.node 1101726228482 [36] (.node 1101726228481 [41] .empty .empty) .empty) (.node 1101726236674 [41] (.node 1101726236673 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk4 : LaneHints := (.node 1101793345537 [68,69,70,71] (.node 1101793337345 [36] (.node 1101793329154 [54,62,55] (.node 1101793329153 [36] .empty .empty) (.node 1101793337344 [39,54,55] .empty .empty)) (.node 1101793345536 [36] (.node 1101793337346 [68,69,70,71] .empty .empty) .empty)) (.node 1101860438017 [54,62,55,67] (.node 1101860438016 [39,46] (.node 1101793345538 [54,62,55] .empty .empty) .empty) (.node 1101860446208 [39,46] (.node 1101860438018 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk5 : LaneHints := .node 1101793329152 [39,41] residueSplitUniformBenchRoot22R069P01HintChunk3 residueSplitUniformBenchRoot22R069P01HintChunk4
private def residueSplitUniformBenchRoot22R069P01HintChunk6 : LaneHints := .node 1101659119618 [36] residueSplitUniformBenchRoot22R069P01HintChunk2 residueSplitUniformBenchRoot22R069P01HintChunk5
private def residueSplitUniformBenchRoot22R069P01HintChunk7 : LaneHints := (.node 2201036521480 [94] (.node 1101860454402 [36] (.node 1101860454400 [39,41] (.node 1101860446210 [41] .empty .empty) (.node 1101860454401 [46] .empty .empty)) (.node 2201036521477 [6] (.node 2201036521474 [4] .empty .empty) .empty)) (.node 2201036546056 [13] (.node 2201036546053 [6] (.node 2201036546050 [4] .empty .empty) .empty) (.node 2201036570629 [6] (.node 2201036570626 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk8 : LaneHints := (.node 2201103638533 [4] (.node 2201103638529 [43] (.node 2201103630341 [6] (.node 2201103630338 [4] .empty .empty) (.node 2201103630344 [9] .empty .empty)) (.node 2201103638532 [9] (.node 2201103638530 [53] .empty .empty) .empty)) (.node 2201103646720 [95] (.node 2201103638536 [6] (.node 2201103638535 [48] .empty .empty) .empty) (.node 2201103646723 [13] (.node 2201103646722 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk9 : LaneHints := .node 2201036570632 [12] residueSplitUniformBenchRoot22R069P01HintChunk7 residueSplitUniformBenchRoot22R069P01HintChunk8
private def residueSplitUniformBenchRoot22R069P01HintChunk10 : LaneHints := (.node 2201103671299 [13] (.node 2201103663108 [9] (.node 2201103654917 [6] (.node 2201103646728 [6] (.node 2201103646726 [12] .empty .empty) (.node 2201103654914 [4] .empty .empty)) (.node 2201103663106 [13] (.node 2201103663105 [43] .empty .empty) .empty)) (.node 2201103663112 [6] (.node 2201103663111 [57,72] (.node 2201103663109 [4] .empty .empty) .empty) (.node 2201103671298 [48] (.node 2201103671296 [47] .empty .empty) .empty))) (.node 2201103679496 [12] (.node 2201103671304 [9] (.node 2201103671302 [12] (.node 2201103671301 [4] .empty .empty) .empty) (.node 2201103679493 [9] (.node 2201103679490 [4] .empty .empty) .empty)) (.node 2201103687684 [9] (.node 2201103687682 [12] (.node 2201103687681 [43] .empty .empty) .empty) (.node 2201103687687 [57] (.node 2201103687685 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R069P01HintChunk11 : LaneHints := .node 2201103646725 [4] residueSplitUniformBenchRoot22R069P01HintChunk9 residueSplitUniformBenchRoot22R069P01HintChunk10
private def residueSplitUniformBenchRoot22R069P01HintChunk12 : LaneHints := .node 1101860446209 [36] residueSplitUniformBenchRoot22R069P01HintChunk6 residueSplitUniformBenchRoot22R069P01HintChunk11
private def residueSplitUniformBenchRoot22R069P01HintChunk13 : LaneHints := (.node 2201237848069 [6] (.node 2201103695878 [12] (.node 2201103695875 [13] (.node 2201103695874 [59] .empty .empty) (.node 2201103695877 [4] .empty .empty)) (.node 2201237848066 [4] (.node 2201103695880 [6] .empty .empty) .empty)) (.node 2201237872645 [6] (.node 2201237872642 [4] (.node 2201237848072 [47] .empty .empty) .empty) (.node 2201237897218 [4] (.node 2201237872648 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk14 : LaneHints := (.node 2201304965123 [13] (.node 2201304956936 [13] (.node 2201304956930 [4] (.node 2201237897224 [13] .empty .empty) (.node 2201304956933 [6] .empty .empty)) (.node 2201304965122 [75] (.node 2201304965120 [47] .empty .empty) .empty)) (.node 2201304965128 [9] (.node 2201304965126 [12] (.node 2201304965125 [4] .empty .empty) .empty) (.node 2201304973314 [12] (.node 2201304973313 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk15 : LaneHints := .node 2201237897221 [6] residueSplitUniformBenchRoot22R069P01HintChunk13 residueSplitUniformBenchRoot22R069P01HintChunk14
private def residueSplitUniformBenchRoot22R069P01HintChunk16 : LaneHints := (.node 2201304989696 [53] (.node 2201304981506 [4] (.node 2201304973319 [9] (.node 2201304973317 [4] .empty .empty) (.node 2201304973320 [6] .empty .empty)) (.node 2201304981512 [9] (.node 2201304981509 [6] .empty .empty) .empty)) (.node 2201304989701 [4] (.node 2201304989699 [13] (.node 2201304989698 [9] .empty .empty) .empty) (.node 2201304989704 [6] (.node 2201304989702 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk17 : LaneHints := (.node 2201305006088 [53] (.node 2201304997896 [6] (.node 2201304997893 [4] (.node 2201304997890 [13] .empty .empty) (.node 2201304997895 [9] .empty .empty)) (.node 2201305006085 [9] (.node 2201305006082 [4] .empty .empty) .empty)) (.node 2201305014275 [13] (.node 2201305014274 [59] (.node 2201305014272 [53] .empty .empty) .empty) (.node 2201305014278 [12] (.node 2201305014277 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk18 : LaneHints := .node 2201304997889 [43] residueSplitUniformBenchRoot22R069P01HintChunk16 residueSplitUniformBenchRoot22R069P01HintChunk17
private def residueSplitUniformBenchRoot22R069P01HintChunk19 : LaneHints := .node 2201304973316 [72] residueSplitUniformBenchRoot22R069P01HintChunk15 residueSplitUniformBenchRoot22R069P01HintChunk18
private def residueSplitUniformBenchRoot22R069P01HintChunk20 : LaneHints := (.node 2201439174658 [4] (.node 2201305022469 [4] (.node 2201305022466 [66] (.node 2201305022465 [43] .empty .empty) (.node 2201305022468 [48] .empty .empty)) (.node 2201305022472 [6] (.node 2201305022471 [9] .empty .empty) .empty)) (.node 2201439199234 [4] (.node 2201439174664 [84] (.node 2201439174661 [6] .empty .empty) .empty) (.node 2201439199240 [13] (.node 2201439199237 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk21 : LaneHints := (.node 2201506291714 [47] (.node 2201506283525 [9] (.node 2201439223816 [12] (.node 2201439223813 [6] .empty .empty) (.node 2201506283522 [4] .empty .empty)) (.node 2201506291713 [9] (.node 2201506283528 [13] .empty .empty) .empty)) (.node 2201506291720 [6] (.node 2201506291717 [4] (.node 2201506291716 [57] .empty .empty) .empty) (.node 2201506299906 [73,75] (.node 2201506299904 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk22 : LaneHints := .node 2201439223810 [4] residueSplitUniformBenchRoot22R069P01HintChunk20 residueSplitUniformBenchRoot22R069P01HintChunk21
private def residueSplitUniformBenchRoot22R069P01HintChunk23 : LaneHints := (.node 2201506324480 [92] (.node 2201506316289 [9] (.node 2201506308098 [4] (.node 2201506299910 [12] (.node 2201506299909 [4] .empty .empty) (.node 2201506299912 [9] .empty .empty)) (.node 2201506308104 [9] (.node 2201506308101 [6] .empty .empty) .empty)) (.node 2201506316293 [4] (.node 2201506316292 [57] (.node 2201506316290 [13] .empty .empty) .empty) (.node 2201506316296 [6] (.node 2201506316295 [48] .empty .empty) .empty))) (.node 2201506332674 [4] (.node 2201506324485 [4] (.node 2201506324483 [13] (.node 2201506324482 [59] .empty .empty) .empty) (.node 2201506324488 [6] (.node 2201506324486 [12] .empty .empty) .empty)) (.node 2201506340865 [9] (.node 2201506332680 [12] (.node 2201506332677 [6] .empty .empty) .empty) (.node 2201506340868 [48] (.node 2201506340866 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R069P01HintChunk24 : LaneHints := .node 2201506299907 [13] residueSplitUniformBenchRoot22R069P01HintChunk22 residueSplitUniformBenchRoot22R069P01HintChunk23
private def residueSplitUniformBenchRoot22R069P01HintChunk25 : LaneHints := .node 2201305014280 [6] residueSplitUniformBenchRoot22R069P01HintChunk19 residueSplitUniformBenchRoot22R069P01HintChunk24
private def residueSplitUniformBenchRoot22R069P01HintChunk26 : LaneHints := .node 2201103687688 [6] residueSplitUniformBenchRoot22R069P01HintChunk12 residueSplitUniformBenchRoot22R069P01HintChunk25
private def residueSplitUniformBenchRoot22R069P01HintChunk27 : LaneHints := (.node 2201506349062 [12] (.node 2201506349058 [9] (.node 2201506340872 [6] (.node 2201506340871 [73] .empty .empty) (.node 2201506349056 [66] .empty .empty)) (.node 2201506349061 [4] (.node 2201506349059 [13] .empty .empty) .empty)) (.node 2201640501253 [6] (.node 2201640501250 [4] (.node 2201506349064 [6] .empty .empty) .empty) (.node 2201640525826 [4] (.node 2201640501256 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk28 : LaneHints := (.node 2201707610120 [9] (.node 2201640550408 [13] (.node 2201640550402 [4] (.node 2201640525832 [12] .empty .empty) (.node 2201640550405 [6] .empty .empty)) (.node 2201707610117 [6] (.node 2201707610114 [4] .empty .empty) .empty)) (.node 2201707618309 [4] (.node 2201707618307 [13] (.node 2201707618306 [59] .empty .empty) .empty) (.node 2201707618312 [6] (.node 2201707618310 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk29 : LaneHints := .node 2201640525829 [6] residueSplitUniformBenchRoot22R069P01HintChunk27 residueSplitUniformBenchRoot22R069P01HintChunk28
private def residueSplitUniformBenchRoot22R069P01HintChunk30 : LaneHints := (.node 2201707634693 [9] (.node 2201707626503 [57] (.node 2201707626500 [9] (.node 2201707626498 [12] .empty .empty) (.node 2201707626501 [4] .empty .empty)) (.node 2201707634690 [4] (.node 2201707626504 [6] .empty .empty) .empty)) (.node 2201707642882 [48] (.node 2201707642880 [47] (.node 2201707634696 [12] .empty .empty) .empty) (.node 2201707642885 [4] (.node 2201707642883 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk31 : LaneHints := (.node 2201707651080 [6] (.node 2201707651076 [9] (.node 2201707651073 [43] (.node 2201707642888 [9] .empty .empty) (.node 2201707651074 [13] .empty .empty)) (.node 2201707651079 [57,72] (.node 2201707651077 [4] .empty .empty) .empty)) (.node 2201707667456 [95] (.node 2201707659269 [6] (.node 2201707659266 [4] .empty .empty) .empty) (.node 2201707667459 [13] (.node 2201707667458 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk32 : LaneHints := .node 2201707642886 [12] residueSplitUniformBenchRoot22R069P01HintChunk30 residueSplitUniformBenchRoot22R069P01HintChunk31
private def residueSplitUniformBenchRoot22R069P01HintChunk33 : LaneHints := .node 2201707626497 [43] residueSplitUniformBenchRoot22R069P01HintChunk29 residueSplitUniformBenchRoot22R069P01HintChunk32
private def residueSplitUniformBenchRoot22R069P01HintChunk34 : LaneHints := (.node 2201707675655 [48] (.node 2201707675650 [53] (.node 2201707667464 [6] (.node 2201707667462 [12] .empty .empty) (.node 2201707675649 [43] .empty .empty)) (.node 2201707675653 [4] (.node 2201707675652 [9] .empty .empty) .empty)) (.node 2201841827845 [6] (.node 2201841827842 [4] (.node 2201707675656 [6] .empty .empty) .empty) (.node 2201841852418 [4] (.node 2201841827848 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk35 : LaneHints := (.node 2201908936712 [13] (.node 2201841877000 [12] (.node 2201841876994 [4] (.node 2201841852424 [13] .empty .empty) (.node 2201841876997 [6] .empty .empty)) (.node 2201908936709 [6] (.node 2201908936706 [4] .empty .empty) .empty)) (.node 2201908944900 [48] (.node 2201908944898 [66] (.node 2201908944897 [43] .empty .empty) .empty) (.node 2201908944903 [9] (.node 2201908944901 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk36 : LaneHints := .node 2201841852421 [6] residueSplitUniformBenchRoot22R069P01HintChunk34 residueSplitUniformBenchRoot22R069P01HintChunk35
private def residueSplitUniformBenchRoot22R069P01HintChunk37 : LaneHints := (.node 2201908969479 [9] (.node 2201908961282 [4] (.node 2201908953093 [4] (.node 2201908953090 [59] (.node 2201908953088 [53] .empty .empty) (.node 2201908953091 [13] .empty .empty)) (.node 2201908953096 [6] (.node 2201908953094 [12] .empty .empty) .empty)) (.node 2201908969473 [43] (.node 2201908961288 [53] (.node 2201908961285 [9] .empty .empty) .empty) (.node 2201908969477 [4] (.node 2201908969474 [13] .empty .empty) .empty))) (.node 2201908977670 [12] (.node 2201908977666 [9] (.node 2201908977664 [53] (.node 2201908969480 [6] .empty .empty) .empty) (.node 2201908977669 [4] (.node 2201908977667 [13] .empty .empty) .empty)) (.node 2201908985861 [6] (.node 2201908985858 [4] (.node 2201908977672 [6] .empty .empty) .empty) (.node 2201908994049 [43] (.node 2201908985864 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R069P01HintChunk38 : LaneHints := .node 2201908944904 [6] residueSplitUniformBenchRoot22R069P01HintChunk36 residueSplitUniformBenchRoot22R069P01HintChunk37
private def residueSplitUniformBenchRoot22R069P01HintChunk39 : LaneHints := .node 2201707667461 [4] residueSplitUniformBenchRoot22R069P01HintChunk33 residueSplitUniformBenchRoot22R069P01HintChunk38
private def residueSplitUniformBenchRoot22R069P01HintChunk40 : LaneHints := (.node 2201909002243 [13] (.node 2201908994056 [6] (.node 2201908994053 [4] (.node 2201908994052 [72] .empty .empty) (.node 2201908994055 [9] .empty .empty)) (.node 2201909002242 [75] (.node 2201909002240 [47] .empty .empty) .empty)) (.node 2201909002248 [9] (.node 2201909002246 [12] (.node 2201909002245 [4] .empty .empty) .empty) (.node 2202043154437 [6] (.node 2202043154434 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk41 : LaneHints := (.node 2202110263298 [4] (.node 2202043203586 [4] (.node 2202043179013 [6] (.node 2202043179010 [4] .empty .empty) (.node 2202043179016 [12] .empty .empty)) (.node 2202043203592 [13] (.node 2202043203589 [6] .empty .empty) .empty)) (.node 2202110271488 [66] (.node 2202110263304 [13] (.node 2202110263301 [9] .empty .empty) .empty) (.node 2202110271491 [13] (.node 2202110271490 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk42 : LaneHints := .node 2202043154440 [84] residueSplitUniformBenchRoot22R069P01HintChunk40 residueSplitUniformBenchRoot22R069P01HintChunk41
private def residueSplitUniformBenchRoot22R069P01HintChunk43 : LaneHints := (.node 2202110279687 [73] (.node 2202110279682 [12] (.node 2202110271496 [6] (.node 2202110271494 [12] .empty .empty) (.node 2202110279681 [9] .empty .empty)) (.node 2202110279685 [4] (.node 2202110279684 [48] .empty .empty) .empty)) (.node 2202110287877 [6] (.node 2202110287874 [4] (.node 2202110279688 [6] .empty .empty) .empty) (.node 2202110296064 [92] (.node 2202110287880 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk44 : LaneHints := (.node 2202110304260 [57] (.node 2202110296072 [6] (.node 2202110296069 [4] (.node 2202110296067 [13] .empty .empty) (.node 2202110296070 [12] .empty .empty)) (.node 2202110304258 [13] (.node 2202110304257 [9] .empty .empty) .empty)) (.node 2202110304264 [6] (.node 2202110304263 [48] (.node 2202110304261 [4] .empty .empty) .empty) (.node 2202110312453 [6] (.node 2202110312450 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk45 : LaneHints := .node 2202110296066 [59] residueSplitUniformBenchRoot22R069P01HintChunk43 residueSplitUniformBenchRoot22R069P01HintChunk44
private def residueSplitUniformBenchRoot22R069P01HintChunk46 : LaneHints := .node 2202110271493 [4] residueSplitUniformBenchRoot22R069P01HintChunk42 residueSplitUniformBenchRoot22R069P01HintChunk45
private def residueSplitUniformBenchRoot22R069P01HintChunk47 : LaneHints := (.node 2202110328833 [9] (.node 2202110320645 [4] (.node 2202110320642 [73,75] (.node 2202110320640 [47] .empty .empty) (.node 2202110320643 [13] .empty .empty)) (.node 2202110320648 [9] (.node 2202110320646 [12] .empty .empty) .empty)) (.node 2202110328837 [4] (.node 2202110328836 [57] (.node 2202110328834 [47] .empty .empty) .empty) (.node 3300615282696 [14] (.node 2202110328840 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk48 : LaneHints := (.node 3300615323666 [38] (.node 3300615315481 [21] (.node 3300615315463 [20] (.node 3300615282714 [40] .empty .empty) (.node 3300615315472 [32] .empty .empty)) (.node 3300615323657 [14] (.node 3300615323648 [35] .empty .empty) .empty)) (.node 3300615389191 [20] (.node 3300615356442 [40] (.node 3300615356433 [14] .empty .empty) .empty) (.node 3300615389209 [21] (.node 3300615389200 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk49 : LaneHints := .node 3300615282705 [51] residueSplitUniformBenchRoot22R069P01HintChunk47 residueSplitUniformBenchRoot22R069P01HintChunk48
private def residueSplitUniformBenchRoot22R069P01HintChunk50 : LaneHints := (.node 3300816625677 [5] (.node 3300615462928 [34] (.node 3300615430161 [51] (.node 3300615397394 [38] (.node 3300615397385 [14] .empty .empty) (.node 3300615430152 [38] .empty .empty)) (.node 3300615462919 [20] (.node 3300615430170 [14] .empty .empty) .empty)) (.node 3300615471113 [14] (.node 3300615471104 [35] (.node 3300615462937 [21] .empty .empty) .empty) (.node 3300816625668 [8] (.node 3300615471122 [38] .empty .empty) .empty))) (.node 3300816773133 [5] (.node 3300816699405 [5] (.node 3300816699396 [8] (.node 3300816625686 [7] .empty .empty) .empty) (.node 3300816773124 [8] (.node 3300816699414 [7] .empty .empty) .empty)) (.node 3301017919495 [34] (.node 3301017919492 [20] (.node 3300816773142 [7] .empty .empty) .empty) (.node 3301017919504 [5] (.node 3301017919501 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R069P01HintChunk51 : LaneHints := .node 3300615397376 [35] residueSplitUniformBenchRoot22R069P01HintChunk49 residueSplitUniformBenchRoot22R069P01HintChunk50
private def residueSplitUniformBenchRoot22R069P01HintChunk52 : LaneHints := .node 2202110312456 [9] residueSplitUniformBenchRoot22R069P01HintChunk46 residueSplitUniformBenchRoot22R069P01HintChunk51
private def residueSplitUniformBenchRoot22R069P01HintChunk53 : LaneHints := .node 2201908994050 [12] residueSplitUniformBenchRoot22R069P01HintChunk39 residueSplitUniformBenchRoot22R069P01HintChunk52
private def residueSplitUniformBenchRoot22R069P01HintChunk54 : LaneHints := .node 2201506340869 [4] residueSplitUniformBenchRoot22R069P01HintChunk26 residueSplitUniformBenchRoot22R069P01HintChunk53
private def residueSplitUniformBenchRoot22R069P01HintChunk55 : LaneHints := (.node 3301017968665 [29] (.node 3301017944086 [7] (.node 3301017944068 [8] (.node 3301017919513 [32] .empty .empty) (.node 3301017944077 [20] .empty .empty)) (.node 3301017968656 [34] (.node 3301017968647 [5] .empty .empty) .empty)) (.node 3301017993229 [7] (.node 3301017993223 [34] (.node 3301017993220 [20] .empty .empty) .empty) (.node 3301017993238 [8] (.node 3301017993232 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk56 : LaneHints := (.node 3301018066948 [29] (.node 3301018042375 [5] (.node 3301018017805 [20] (.node 3301018017796 [8] .empty .empty) (.node 3301018017814 [7] .empty .empty)) (.node 3301018042393 [49] (.node 3301018042384 [29] .empty .empty) .empty)) (.node 3301018066960 [5] (.node 3301018066957 [7] (.node 3301018066951 [32] .empty .empty) .empty) (.node 3301018066969 [33] (.node 3301018066966 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk57 : LaneHints := .node 3301017993241 [33] residueSplitUniformBenchRoot22R069P01HintChunk55 residueSplitUniformBenchRoot22R069P01HintChunk56
private def residueSplitUniformBenchRoot22R069P01HintChunk58 : LaneHints := (.node 3301219246098 [38] (.node 3301018116112 [34] (.node 3301018091542 [7] (.node 3301018091533 [20] .empty .empty) (.node 3301018116103 [5] .empty .empty)) (.node 3301219246089 [52] (.node 3301219246080 [35] .empty .empty) .empty)) (.node 3301219287048 [5] (.node 3301219254288 [20] (.node 3301219254279 [21] .empty .empty) .empty) (.node 3301219287066 [40] (.node 3301219287057 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk59 : LaneHints := (.node 3301219360785 [51] (.node 3301219328016 [20] (.node 3301219319826 [38] (.node 3301219319817 [52] .empty .empty) (.node 3301219328007 [21] .empty .empty)) (.node 3301219360776 [14] (.node 3301219328025 [32] .empty .empty) .empty)) (.node 3301219393545 [52] (.node 3301219393536 [35] (.node 3301219360794 [40] .empty .empty) .empty) (.node 3301219401735 [21] (.node 3301219393554 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk60 : LaneHints := .node 3301219319808 [35] residueSplitUniformBenchRoot22R069P01HintChunk58 residueSplitUniformBenchRoot22R069P01HintChunk59
private def residueSplitUniformBenchRoot22R069P01HintChunk61 : LaneHints := .node 3301018091524 [8] residueSplitUniformBenchRoot22R069P01HintChunk57 residueSplitUniformBenchRoot22R069P01HintChunk60
private def residueSplitUniformBenchRoot22R069P01HintChunk62 : LaneHints := (.node 3301420597270 [5] (.node 3301219434522 [14] (.node 3301219434504 [52] (.node 3301219401753 [74] .empty .empty) (.node 3301219434513 [5] .empty .empty)) (.node 3301420597261 [49] (.node 3301420597252 [8] .empty .empty) .empty)) (.node 3301420744708 [8] (.node 3301420670998 [5] (.node 3301420670980 [8] .empty .empty) .empty) (.node 3301420744726 [5] (.node 3301420744717 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk63 : LaneHints := (.node 3301621956615 [34] (.node 3301621932045 [21] (.node 3301621907481 [29] (.node 3301621907472 [5] .empty .empty) (.node 3301621932036 [8] .empty .empty)) (.node 3301621956612 [21] (.node 3301621932054 [7] .empty .empty) .empty)) (.node 3301621956630 [8] (.node 3301621956624 [56] (.node 3301621956621 [7] .empty .empty) .empty) (.node 3301621981191 [29] (.node 3301621956633 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk64 : LaneHints := .node 3301621907463 [33] residueSplitUniformBenchRoot22R069P01HintChunk62 residueSplitUniformBenchRoot22R069P01HintChunk63
private def residueSplitUniformBenchRoot22R069P01HintChunk65 : LaneHints := (.node 3301622054937 [49] (.node 3301622030349 [7] (.node 3301622005782 [7] (.node 3301622005764 [8] (.node 3301621981209 [93] .empty .empty) (.node 3301622005773 [21] .empty .empty)) (.node 3301622030343 [32] (.node 3301622030340 [29] .empty .empty) .empty)) (.node 3301622030361 [5] (.node 3301622030358 [8] (.node 3301622030352 [56] .empty .empty) .empty) (.node 3301622054928 [5] (.node 3301622054919 [33] .empty .empty) .empty))) (.node 3301622104077 [7] (.node 3301622079510 [7] (.node 3301622079501 [21] (.node 3301622079492 [8] .empty .empty) .empty) (.node 3301622104071 [34] (.node 3301622104068 [21] .empty .empty) .empty)) (.node 3301622104089 [5] (.node 3301622104086 [8] (.node 3301622104080 [32] .empty .empty) .empty) (.node 3301823242266 [40] (.node 3301823242257 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R069P01HintChunk66 : LaneHints := .node 3301621981200 [5] residueSplitUniformBenchRoot22R069P01HintChunk64 residueSplitUniformBenchRoot22R069P01HintChunk65
private def residueSplitUniformBenchRoot22R069P01HintChunk67 : LaneHints := .node 3301219401744 [20] residueSplitUniformBenchRoot22R069P01HintChunk61 residueSplitUniformBenchRoot22R069P01HintChunk66
private def residueSplitUniformBenchRoot22R069P01HintChunk68 : LaneHints := (.node 3301823315985 [51] (.node 3301823283209 [82] (.node 3301823275033 [20] (.node 3301823275024 [21] .empty .empty) (.node 3301823283200 [35] .empty .empty)) (.node 3301823315976 [5] (.node 3301823283218 [14] .empty .empty) .empty)) (.node 3301823348752 [21] (.node 3301823348743 [33] (.node 3301823315994 [14] .empty .empty) .empty) (.node 3301823356928 [35] (.node 3301823348761 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk69 : LaneHints := (.node 3301823422489 [20] (.node 3301823389722 [40] (.node 3301823389704 [14] (.node 3301823356946 [14] .empty .empty) (.node 3301823389713 [5] .empty .empty)) (.node 3301823422480 [21] (.node 3301823422471 [32] .empty .empty) .empty)) (.node 3302024585220 [5] (.node 3301823430674 [14] (.node 3301823430656 [35] .empty .empty) .empty) (.node 3302024585238 [7] (.node 3302024585229 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk70 : LaneHints := .node 3301823356937 [83] residueSplitUniformBenchRoot22R069P01HintChunk68 residueSplitUniformBenchRoot22R069P01HintChunk69
private def residueSplitUniformBenchRoot22R069P01HintChunk71 : LaneHints := (.node 3302225879053 [7] (.node 3302024732694 [7] (.node 3302024658966 [7] (.node 3302024658957 [29] .empty .empty) (.node 3302024732676 [5] .empty .empty)) (.node 3302225879047 [5] (.node 3302225879044 [29] .empty .empty) .empty)) (.node 3302225879065 [33] (.node 3302225879062 [8] (.node 3302225879056 [65,56] .empty .empty) .empty) (.node 3302225903638 [7] (.node 3302225903620 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk72 : LaneHints := (.node 3302225952790 [8] (.node 3302225952775 [5] (.node 3302225928217 [5] (.node 3302225928208 [34] .empty .empty) (.node 3302225952772 [49] .empty .empty)) (.node 3302225952784 [65,56] (.node 3302225952781 [7] .empty .empty) .empty)) (.node 3302225977357 [74] (.node 3302225977348 [8] (.node 3302225952793 [32] .empty .empty) .empty) (.node 3302226001927 [33] (.node 3302225977366 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk73 : LaneHints := .node 3302225928199 [29] residueSplitUniformBenchRoot22R069P01HintChunk71 residueSplitUniformBenchRoot22R069P01HintChunk72
private def residueSplitUniformBenchRoot22R069P01HintChunk74 : LaneHints := .node 3302024658948 [5] residueSplitUniformBenchRoot22R069P01HintChunk70 residueSplitUniformBenchRoot22R069P01HintChunk73
private def residueSplitUniformBenchRoot22R069P01HintChunk75 : LaneHints := (.node 3302226026521 [33] (.node 3302226026509 [7] (.node 3302226026500 [98] (.node 3302226001945 [5] .empty .empty) (.node 3302226026503 [5] .empty .empty)) (.node 3302226026518 [8] (.node 3302226026512 [32] .empty .empty) .empty)) (.node 3302226051094 [7] (.node 3302226051085 [32] (.node 3302226051076 [8] .empty .empty) .empty) (.node 3302226075664 [29] (.node 3302226075655 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk76 : LaneHints := (.node 3302427246600 [38] (.node 3302427213831 [20] (.node 3302427205641 [14] (.node 3302427205632 [35] .empty .empty) (.node 3302427205650 [38] .empty .empty)) (.node 3302427213849 [21] (.node 3302427213840 [34] .empty .empty) .empty)) (.node 3302427279360 [35] (.node 3302427246618 [14] (.node 3302427246609 [51] .empty .empty) .empty) (.node 3302427279378 [38] (.node 3302427279369 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk77 : LaneHints := .node 3302226075673 [5] residueSplitUniformBenchRoot22R069P01HintChunk75 residueSplitUniformBenchRoot22R069P01HintChunk76
private def residueSplitUniformBenchRoot22R069P01HintChunk78 : LaneHints := (.node 3302427394074 [40] (.node 3302427353106 [38] (.node 3302427320346 [40] (.node 3302427287577 [21] (.node 3302427287568 [34] .empty .empty) (.node 3302427320337 [14] .empty .empty)) (.node 3302427353097 [14] (.node 3302427353088 [35] .empty .empty) .empty)) (.node 3302427361305 [21] (.node 3302427361296 [32] (.node 3302427361287 [20] .empty .empty) .empty) (.node 3302427394065 [51] (.node 3302427394056 [14] .empty .empty) .empty))) (.node 3302628630550 [7] (.node 3302628556822 [7] (.node 3302628556813 [5] (.node 3302628556804 [8] .empty .empty) .empty) (.node 3302628630541 [5] (.node 3302628630532 [8] .empty .empty) .empty)) (.node 3302628704278 [7] (.node 3302628704269 [5] (.node 3302628704260 [8] .empty .empty) .empty) (.node 3302829867024 [34] (.node 3302829867015 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R069P01HintChunk79 : LaneHints := .node 3302427287559 [20] residueSplitUniformBenchRoot22R069P01HintChunk77 residueSplitUniformBenchRoot22R069P01HintChunk78
private def residueSplitUniformBenchRoot22R069P01HintChunk80 : LaneHints := .node 3302226001936 [34] residueSplitUniformBenchRoot22R069P01HintChunk74 residueSplitUniformBenchRoot22R069P01HintChunk79
private def residueSplitUniformBenchRoot22R069P01HintChunk81 : LaneHints := .node 3301823275015 [33] residueSplitUniformBenchRoot22R069P01HintChunk67 residueSplitUniformBenchRoot22R069P01HintChunk80
private def residueSplitUniformBenchRoot22R069P01HintChunk82 : LaneHints := (.node 3302829916182 [8] (.node 3302829916167 [32] (.node 3302829891606 [7] (.node 3302829891597 [20] .empty .empty) (.node 3302829916164 [29] .empty .empty)) (.node 3302829916176 [5] (.node 3302829916173 [7] .empty .empty) .empty)) (.node 3302829940752 [29] (.node 3302829940743 [5] (.node 3302829916185 [33] .empty .empty) .empty) (.node 3302829965316 [8] (.node 3302829940761 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk83 : LaneHints := (.node 3302829989913 [33] (.node 3302829989901 [7] (.node 3302829989892 [20] (.node 3302829965334 [7] .empty .empty) (.node 3302829989895 [34] .empty .empty)) (.node 3302829989910 [8] (.node 3302829989904 [5] .empty .empty) .empty)) (.node 3302830014489 [29] (.node 3302830014480 [34] (.node 3302830014471 [5] .empty .empty) .empty) (.node 3302830039053 [20] (.node 3302830039044 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk84 : LaneHints := .node 3302829965325 [20] residueSplitUniformBenchRoot22R069P01HintChunk82 residueSplitUniformBenchRoot22R069P01HintChunk83
private def residueSplitUniformBenchRoot22R069P01HintChunk85 : LaneHints := (.node 3303031201800 [52] (.node 3302830063632 [5] (.node 3302830063623 [34] (.node 3302830063620 [20] .empty .empty) (.node 3302830063629 [7] .empty .empty)) (.node 3302830063641 [32] (.node 3302830063638 [8] .empty .empty) .empty)) (.node 3303031234567 [21] (.node 3303031201818 [14] (.node 3303031201809 [5] .empty .empty) .empty) (.node 3303031234585 [74] (.node 3303031234576 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk86 : LaneHints := (.node 3303031308304 [20] (.node 3303031275537 [51] (.node 3303031242770 [38] (.node 3303031242761 [52] .empty .empty) (.node 3303031275528 [14] .empty .empty)) (.node 3303031308295 [21] (.node 3303031275546 [40] .empty .empty) .empty)) (.node 3303031316489 [52] (.node 3303031316480 [35] (.node 3303031308313 [32] .empty .empty) .empty) (.node 3303031349256 [5] (.node 3303031316498 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk87 : LaneHints := .node 3303031242752 [35] residueSplitUniformBenchRoot22R069P01HintChunk85 residueSplitUniformBenchRoot22R069P01HintChunk86
private def residueSplitUniformBenchRoot22R069P01HintChunk88 : LaneHints := .node 3302830039062 [7] residueSplitUniformBenchRoot22R069P01HintChunk84 residueSplitUniformBenchRoot22R069P01HintChunk87
private def residueSplitUniformBenchRoot22R069P01HintChunk89 : LaneHints := (.node 3303232544772 [8] (.node 3303031390208 [35] (.node 3303031382023 [21] (.node 3303031349274 [40] .empty .empty) (.node 3303031382032 [20] .empty .empty)) (.node 3303031390226 [38] (.node 3303031390217 [52] .empty .empty) .empty)) (.node 3303232618500 [8] (.node 3303232544790 [5] (.node 3303232544781 [29] .empty .empty) .empty) (.node 3303232692228 [8] (.node 3303232618518 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk90 : LaneHints := (.node 3303433838617 [5] (.node 3303433838605 [7] (.node 3303433838596 [21] (.node 3303232692246 [5] .empty .empty) (.node 3303433838599 [34] .empty .empty)) (.node 3303433838614 [8] (.node 3303433838608 [32] .empty .empty) .empty)) (.node 3303433863190 [7] (.node 3303433863181 [21] (.node 3303433863172 [8] .empty .empty) .empty) (.node 3303433887760 [5] (.node 3303433887751 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk91 : LaneHints := .node 3303232692237 [49] residueSplitUniformBenchRoot22R069P01HintChunk89 residueSplitUniformBenchRoot22R069P01HintChunk90
private def residueSplitUniformBenchRoot22R069P01HintChunk92 : LaneHints := (.node 3303433986052 [21] (.node 3303433936900 [8] (.node 3303433912336 [56] (.node 3303433912327 [32] (.node 3303433912324 [29] .empty .empty) (.node 3303433912333 [7] .empty .empty)) (.node 3303433912345 [5] (.node 3303433912342 [8] .empty .empty) .empty)) (.node 3303433961479 [29] (.node 3303433936918 [7] (.node 3303433936909 [21] .empty .empty) .empty) (.node 3303433961497 [93] (.node 3303433961488 [5] .empty .empty) .empty))) (.node 3303434010628 [8] (.node 3303433986064 [56] (.node 3303433986061 [7] (.node 3303433986055 [34] .empty .empty) .empty) (.node 3303433986073 [5] (.node 3303433986070 [8] .empty .empty) .empty)) (.node 3303434035207 [33] (.node 3303434010646 [7] (.node 3303434010637 [21] .empty .empty) .empty) (.node 3303434035225 [29] (.node 3303434035216 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R069P01HintChunk93 : LaneHints := .node 3303433887769 [49] residueSplitUniformBenchRoot22R069P01HintChunk91 residueSplitUniformBenchRoot22R069P01HintChunk92
private def residueSplitUniformBenchRoot22R069P01HintChunk94 : LaneHints := .node 3303031349265 [14] residueSplitUniformBenchRoot22R069P01HintChunk88 residueSplitUniformBenchRoot22R069P01HintChunk93
private def residueSplitUniformBenchRoot22R069P01HintChunk95 : LaneHints := (.node 3303635206170 [40] (.node 3303635173401 [20] (.node 3303635173383 [32] (.node 3303635165202 [14] .empty .empty) (.node 3303635173392 [21] .empty .empty)) (.node 3303635206161 [5] (.node 3303635206152 [14] .empty .empty) .empty)) (.node 3303635238930 [14] (.node 3303635238921 [83] (.node 3303635238912 [35] .empty .empty) .empty) (.node 3303635247120 [21] (.node 3303635247111 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk96 : LaneHints := (.node 3303635320839 [33] (.node 3303635312640 [35] (.node 3303635279889 [51] (.node 3303635279880 [5] .empty .empty) (.node 3303635279898 [14] .empty .empty)) (.node 3303635312658 [14] (.node 3303635312649 [82] .empty .empty) .empty)) (.node 3303635353617 [14] (.node 3303635320857 [20] (.node 3303635320848 [21] .empty .empty) .empty) (.node 3303836516356 [5] (.node 3303635353626 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk97 : LaneHints := .node 3303635247129 [20] residueSplitUniformBenchRoot22R069P01HintChunk95 residueSplitUniformBenchRoot22R069P01HintChunk96
private def residueSplitUniformBenchRoot22R069P01HintChunk98 : LaneHints := (.node 3304037875716 [98] (.node 3304037826567 [33] (.node 3303836663812 [5] (.node 3303836590093 [29] (.node 3303836590084 [5] .empty .empty) (.node 3303836590102 [7] .empty .empty)) (.node 3303836663830 [7] (.node 3303836663821 [49] .empty .empty) .empty)) (.node 3304037851140 [8] (.node 3304037826585 [5] (.node 3304037826576 [29] .empty .empty) .empty) (.node 3304037851158 [7] (.node 3304037851149 [32] .empty .empty) .empty))) (.node 3304037900295 [33] (.node 3304037875728 [32] (.node 3304037875725 [7] (.node 3304037875719 [5] .empty .empty) .empty) (.node 3304037875737 [33] (.node 3304037875734 [8] .empty .empty) .empty)) (.node 3304037924868 [8] (.node 3304037900313 [5] (.node 3304037900304 [34] .empty .empty) .empty) (.node 3304037924886 [7] (.node 3304037924877 [74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R069P01HintChunk99 : LaneHints := .node 3303836516374 [7] residueSplitUniformBenchRoot22R069P01HintChunk97 residueSplitUniformBenchRoot22R069P01HintChunk98
private def residueSplitUniformBenchRoot22R069P01HintChunk100 : LaneHints := (.node 3304037974032 [34] (.node 3304037949462 [8] (.node 3304037949453 [7] (.node 3304037949447 [5] .empty .empty) (.node 3304037949456 [65,56] .empty .empty)) (.node 3304037974023 [29] (.node 3304037949465 [32] .empty .empty) .empty)) (.node 3304037998614 [7] (.node 3304037998596 [8] (.node 3304037974041 [5] .empty .empty) .empty) (.node 3304038023175 [5] (.node 3304038023172 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk101 : LaneHints := (.node 4400127205384 [11] (.node 4400126984200 [11] (.node 3304038023190 [8] (.node 3304038023184 [65,56] .empty .empty) (.node 3304038023193 [33] .empty .empty)) (.node 4400126984254 [27] (.node 4400126984227 [76] .empty .empty) .empty)) (.node 4400127426568 [11] (.node 4400127205438 [76] (.node 4400127205411 [24] .empty .empty) .empty) (.node 4400127426622 [24] (.node 4400127426595 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk102 : LaneHints := .node 3304038023181 [7] residueSplitUniformBenchRoot22R069P01HintChunk100 residueSplitUniformBenchRoot22R069P01HintChunk101
private def residueSplitUniformBenchRoot22R069P01HintChunk103 : LaneHints := (.node 4400731103284 [17] (.node 4400530186292 [18] (.node 4400529965108 [18] (.node 4400529743951 [19] (.node 4400529743924 [18] .empty .empty) (.node 4400529965081 [50] .empty .empty)) (.node 4400530186265 [50] (.node 4400529965135 [19] .empty .empty) .empty)) (.node 4400730882100 [17] (.node 4400730882073 [50] (.node 4400530186319 [19] .empty .empty) .empty) (.node 4400731103257 [63] (.node 4400730882127 [19] .empty .empty) .empty))) (.node 4400932298792 [24,27] (.node 4400731324468 [17] (.node 4400731324441 [50] (.node 4400731103311 [19] .empty .empty) .empty) (.node 4400932298765 [10] (.node 4400731324495 [19] .empty .empty) .empty)) (.node 4400932519976 [24,27] (.node 4400932519949 [10] (.node 4400932298819 [22] .empty .empty) .empty) (.node 4400932741133 [10] (.node 4400932520003 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R069P01HintChunk104 : LaneHints := .node 4400529743897 [50] residueSplitUniformBenchRoot22R069P01HintChunk102 residueSplitUniformBenchRoot22R069P01HintChunk103
private def residueSplitUniformBenchRoot22R069P01HintChunk105 : LaneHints := .node 3304037949444 [49] residueSplitUniformBenchRoot22R069P01HintChunk99 residueSplitUniformBenchRoot22R069P01HintChunk104
private def residueSplitUniformBenchRoot22R069P01HintChunk106 : LaneHints := .node 3303635165184 [35] residueSplitUniformBenchRoot22R069P01HintChunk94 residueSplitUniformBenchRoot22R069P01HintChunk105
private def residueSplitUniformBenchRoot22R069P01HintChunk107 : LaneHints := .node 3302829891588 [8] residueSplitUniformBenchRoot22R069P01HintChunk81 residueSplitUniformBenchRoot22R069P01HintChunk106
private def residueSplitUniformBenchRoot22R069P01HintChunk108 : LaneHints := .node 3301017919510 [8] residueSplitUniformBenchRoot22R069P01HintChunk54 residueSplitUniformBenchRoot22R069P01HintChunk107
private def residueSplitUniformBenchRoot22R069P01HintChunk109 : LaneHints := (.node 4401335058495 [60] (.node 4401334870078 [16] (.node 4401334870024 [11] (.node 4400932741187 [22] .empty .empty) (.node 4401334870051 [15] .empty .empty)) (.node 4401335058468 [30] (.node 4401335058441 [31] .empty .empty) .empty)) (.node 4401335091262 [15] (.node 4401335091235 [31] (.node 4401335091208 [11] .empty .empty) .empty) (.node 4401335279652 [30] (.node 4401335279625 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk110 : LaneHints := (.node 4401536360461 [16] (.node 4401335500809 [31] (.node 4401335312419 [16] (.node 4401335312392 [11] .empty .empty) (.node 4401335312446 [31] .empty .empty)) (.node 4401335500863 [61] (.node 4401335500836 [30] .empty .empty) .empty)) (.node 4401536581645 [16] (.node 4401536360515 [15] (.node 4401536360488 [37] .empty .empty) .empty) (.node 4401536581699 [15] (.node 4401536581672 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk111 : LaneHints := .node 4401335279679 [87] residueSplitUniformBenchRoot22R069P01HintChunk109 residueSplitUniformBenchRoot22R069P01HintChunk110
private def residueSplitUniformBenchRoot22R069P01HintChunk112 : LaneHints := (.node 4401737752616 [17] (.node 4401737531432 [17] (.node 4401536802883 [15] (.node 4401536802856 [37] .empty .empty) (.node 4401737531405 [42] .empty .empty)) (.node 4401737752589 [42] (.node 4401737531459 [10] .empty .empty) .empty)) (.node 4401737973800 [17] (.node 4401737973773 [42] (.node 4401737752643 [10] .empty .empty) .empty) (.node 4401938948104 [11] (.node 4401737973827 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk113 : LaneHints := (.node 4402341494836 [18] (.node 4401939390472 [11] (.node 4401939169315 [27] (.node 4401939169288 [11] .empty .empty) (.node 4401939169342 [24] .empty .empty)) (.node 4402341494809 [24] (.node 4401939390499 [24] .empty .empty) .empty)) (.node 4402341716020 [18] (.node 4402341715993 [24] (.node 4402341494863 [19] .empty .empty) .empty) (.node 4402341937177 [24] (.node 4402341716047 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk114 : LaneHints := .node 4401938948158 [27] residueSplitUniformBenchRoot22R069P01HintChunk112 residueSplitUniformBenchRoot22R069P01HintChunk113
private def residueSplitUniformBenchRoot22R069P01HintChunk115 : LaneHints := .node 4401536802829 [16] residueSplitUniformBenchRoot22R069P01HintChunk111 residueSplitUniformBenchRoot22R069P01HintChunk114
private def residueSplitUniformBenchRoot22R069P01HintChunk116 : LaneHints := (.node 4402543231055 [17] (.node 4402543009871 [17] (.node 4402543009817 [63] (.node 4402341937231 [19] .empty .empty) (.node 4402543009844 [18] .empty .empty)) (.node 4402543231028 [18] (.node 4402543231001 [58] .empty .empty) .empty)) (.node 4402543452239 [17] (.node 4402543452212 [18] (.node 4402543452185 [58] .empty .empty) .empty) (.node 4402744246312 [64] (.node 4402744246285 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk117 : LaneHints := (.node 4403146792969 [31] (.node 4402744688653 [10] (.node 4402744467496 [64] (.node 4402744467469 [10] .empty .empty) (.node 4402744467523 [22] .empty .empty)) (.node 4402744688707 [22] (.node 4402744688680 [64] .empty .empty) .empty)) (.node 4403146981384 [11] (.node 4403146793023 [88] (.node 4403146792996 [30] .empty .empty) .empty) (.node 4403146981438 [16] (.node 4403146981411 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk118 : LaneHints := .node 4402744246339 [22] residueSplitUniformBenchRoot22R069P01HintChunk116 residueSplitUniformBenchRoot22R069P01HintChunk117
private def residueSplitUniformBenchRoot22R069P01HintChunk119 : LaneHints := (.node 4403348144168 [16] (.node 4403147235364 [30] (.node 4403147202595 [16] (.node 4403147014207 [60] (.node 4403147014180 [30] .empty .empty) (.node 4403147202568 [11] .empty .empty)) (.node 4403147235337 [31] (.node 4403147202622 [30] .empty .empty) .empty)) (.node 4403147423779 [30] (.node 4403147423752 [11] (.node 4403147235391 [61] .empty .empty) .empty) (.node 4403348144141 [15] (.node 4403147423806 [15] .empty .empty) .empty))) (.node 4403348586536 [16] (.node 4403348365352 [16] (.node 4403348365325 [15] (.node 4403348144195 [10] .empty .empty) .empty) (.node 4403348586509 [15] (.node 4403348365379 [10] .empty .empty) .empty)) (.node 4403549626408 [42] (.node 4403549626381 [58] (.node 4403348586563 [10] .empty .empty) .empty) (.node 4403549847565 [63] (.node 4403549626435 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R069P01HintChunk120 : LaneHints := .node 4403147014153 [31] residueSplitUniformBenchRoot22R069P01HintChunk118 residueSplitUniformBenchRoot22R069P01HintChunk119
private def residueSplitUniformBenchRoot22R069P01HintChunk121 : LaneHints := .node 4402341937204 [18] residueSplitUniformBenchRoot22R069P01HintChunk115 residueSplitUniformBenchRoot22R069P01HintChunk120
private def residueSplitUniformBenchRoot22R069P01HintChunk122 : LaneHints := (.node 4403750862910 [24] (.node 4403550068803 [10] (.node 4403550068749 [58] (.node 4403549847619 [10] .empty .empty) (.node 4403550068776 [42] .empty .empty)) (.node 4403750862883 [27] (.node 4403750862856 [11] .empty .empty) .empty)) (.node 4403751084094 [27] (.node 4403751084067 [77] (.node 4403751084040 [11] .empty .empty) .empty) (.node 4403751305251 [24] (.node 4403751305224 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk123 : LaneHints := (.node 4404154064921 [27] (.node 4404153843737 [27] (.node 4404153622580 [18] (.node 4404153622553 [27] .empty .empty) (.node 4404153622607 [19] .empty .empty)) (.node 4404153843791 [19] (.node 4404153843764 [18] .empty .empty) .empty)) (.node 4404354760729 [17] (.node 4404154064975 [19] (.node 4404154064948 [18] .empty .empty) .empty) (.node 4404354760783 [19] (.node 4404354760756 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk124 : LaneHints := .node 4403751305278 [77] residueSplitUniformBenchRoot22R069P01HintChunk122 residueSplitUniformBenchRoot22R069P01HintChunk123
private def residueSplitUniformBenchRoot22R069P01HintChunk125 : LaneHints := (.node 4404556177475 [22] (.node 4404355203124 [18] (.node 4404354981967 [19] (.node 4404354981940 [18] .empty .empty) (.node 4404355203097 [17] .empty .empty)) (.node 4404556177421 [10] (.node 4404355203151 [19] .empty .empty) .empty)) (.node 4404556619789 [10] (.node 4404556398659 [22] (.node 4404556398605 [10] .empty .empty) .empty) (.node 4404556619843 [22] (.node 4404556619816 [99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk126 : LaneHints := (.node 4404958969891 [15] (.node 4404958937124 [30] (.node 4404958748734 [37] (.node 4404958748707 [16] .empty .empty) (.node 4404958937097 [31] .empty .empty)) (.node 4404958969864 [11] (.node 4404958937151 [96] .empty .empty) .empty)) (.node 4404959158308 [30] (.node 4404959158281 [31] (.node 4404958969918 [16] .empty .empty) .empty) (.node 4404959191048 [11] (.node 4404959158335 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk127 : LaneHints := .node 4404958748680 [11] residueSplitUniformBenchRoot22R069P01HintChunk125 residueSplitUniformBenchRoot22R069P01HintChunk126
private def residueSplitUniformBenchRoot22R069P01HintChunk128 : LaneHints := .node 4404354981913 [17] residueSplitUniformBenchRoot22R069P01HintChunk124 residueSplitUniformBenchRoot22R069P01HintChunk127
private def residueSplitUniformBenchRoot22R069P01HintChunk129 : LaneHints := (.node 4405160239171 [16] (.node 4404959379519 [60] (.node 4404959379465 [31] (.node 4404959191102 [15] .empty .empty) (.node 4404959379492 [30] .empty .empty)) (.node 4405160239144 [15] (.node 4405160239117 [37] .empty .empty) .empty)) (.node 4405160460355 [16] (.node 4405160460328 [15] (.node 4405160460301 [37] .empty .empty) .empty) (.node 4405160681512 [15] (.node 4405160681485 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk130 : LaneHints := (.node 4405361852429 [17] (.node 4405361631245 [17] (.node 4405361410088 [22] (.node 4405361410061 [17] .empty .empty) (.node 4405361410115 [10] .empty .empty)) (.node 4405361631299 [10] (.node 4405361631272 [22] .empty .empty) .empty)) (.node 4405562826760 [11] (.node 4405361852483 [10] (.node 4405361852456 [22] .empty .empty) .empty) (.node 4405562826814 [24] (.node 4405562826787 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk131 : LaneHints := .node 4405160681539 [16] residueSplitUniformBenchRoot22R069P01HintChunk129 residueSplitUniformBenchRoot22R069P01HintChunk130
private def residueSplitUniformBenchRoot22R069P01HintChunk132 : LaneHints := (.node 4405965815860 [18] (.node 4405965373492 [18] (.node 4405563269155 [76] (.node 4405563047998 [76] (.node 4405563047971 [24] .empty .empty) (.node 4405563269128 [11] .empty .empty)) (.node 4405965373465 [50] (.node 4405563269182 [27] .empty .empty) .empty)) (.node 4405965594676 [18] (.node 4405965594649 [50] (.node 4405965373519 [19] .empty .empty) .empty) (.node 4405965815833 [50] (.node 4405965594703 [19] .empty .empty) .empty))) (.node 4406167109684 [17] (.node 4406166888500 [17] (.node 4406166888473 [50] (.node 4405965815887 [19] .empty .empty) .empty) (.node 4406167109657 [63] (.node 4406166888527 [19] .empty .empty) .empty)) (.node 4406167330868 [17] (.node 4406167330841 [50] (.node 4406167109711 [19] .empty .empty) .empty) (.node 4406368124941 [10] (.node 4406167330895 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R069P01HintChunk133 : LaneHints := .node 4405563047944 [11] residueSplitUniformBenchRoot22R069P01HintChunk131 residueSplitUniformBenchRoot22R069P01HintChunk132
private def residueSplitUniformBenchRoot22R069P01HintChunk134 : LaneHints := .node 4404959191075 [37] residueSplitUniformBenchRoot22R069P01HintChunk128 residueSplitUniformBenchRoot22R069P01HintChunk133
private def residueSplitUniformBenchRoot22R069P01HintChunk135 : LaneHints := .node 4403549847592 [42] residueSplitUniformBenchRoot22R069P01HintChunk121 residueSplitUniformBenchRoot22R069P01HintChunk134
private def residueSplitUniformBenchRoot22R069P01HintChunk136 : LaneHints := (.node 4406368567363 [22] (.node 4406368346179 [22] (.node 4406368346125 [10] (.node 4406368124995 [22] .empty .empty) (.node 4406368346152 [24,27] .empty .empty)) (.node 4406368567336 [24,27] (.node 4406368567309 [10] .empty .empty) .empty)) (.node 4406770671679 [61] (.node 4406770671652 [30] (.node 4406770671625 [31] .empty .empty) .empty) (.node 4406770860067 [16] (.node 4406770860040 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk137 : LaneHints := (.node 4406771113993 [31] (.node 4406771081224 [11] (.node 4406770892836 [30] (.node 4406770892809 [31] .empty .empty) (.node 4406770892863 [87] .empty .empty)) (.node 4406771081278 [15] (.node 4406771081251 [31] .empty .empty) .empty)) (.node 4406771302408 [11] (.node 4406771114047 [60] (.node 4406771114020 [30] .empty .empty) .empty) (.node 4406771302462 [16] (.node 4406771302435 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk138 : LaneHints := .node 4406770860094 [31] residueSplitUniformBenchRoot22R069P01HintChunk136 residueSplitUniformBenchRoot22R069P01HintChunk137
private def residueSplitUniformBenchRoot22R069P01HintChunk139 : LaneHints := (.node 4406972465192 [37] (.node 4406972244008 [37] (.node 4406972022851 [15] (.node 4406972022824 [37] .empty .empty) (.node 4406972243981 [16] .empty .empty)) (.node 4406972465165 [16] (.node 4406972244035 [15] .empty .empty) .empty)) (.node 4407173505064 [17] (.node 4407173505037 [42] (.node 4406972465219 [15] .empty .empty) .empty) (.node 4407173726221 [42] (.node 4407173505091 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk140 : LaneHints := (.node 4407374962696 [11] (.node 4407173947459 [10] (.node 4407173947405 [42] (.node 4407173726275 [10] .empty .empty) (.node 4407173947432 [17] .empty .empty)) (.node 4407374741539 [24] (.node 4407374741512 [11] .empty .empty) .empty)) (.node 4407375183880 [11] (.node 4407374962750 [24] (.node 4407374962723 [27] .empty .empty) .empty) (.node 4407777501209 [24] (.node 4407375183934 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk141 : LaneHints := .node 4407173726248 [17] residueSplitUniformBenchRoot22R069P01HintChunk139 residueSplitUniformBenchRoot22R069P01HintChunk140
private def residueSplitUniformBenchRoot22R069P01HintChunk142 : LaneHints := .node 4406972022797 [16] residueSplitUniformBenchRoot22R069P01HintChunk138 residueSplitUniformBenchRoot22R069P01HintChunk141
private def residueSplitUniformBenchRoot22R069P01HintChunk143 : LaneHints := (.node 4407777943631 [19] (.node 4407777722447 [19] (.node 4407777722393 [24] (.node 4407777501263 [19] .empty .empty) (.node 4407777722420 [18] .empty .empty)) (.node 4407777943604 [18] (.node 4407777943577 [24] .empty .empty) .empty)) (.node 4407978639439 [17] (.node 4407978639412 [18] (.node 4407978639385 [58] .empty .empty) .empty) (.node 4407978860596 [18] (.node 4407978860569 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk144 : LaneHints := (.node 4408180277261 [10] (.node 4408180056077 [10] (.node 4407979081780 [18] (.node 4407979081753 [63] .empty .empty) (.node 4407979081807 [17] .empty .empty)) (.node 4408180056131 [22] (.node 4408180056104 [64] .empty .empty) .empty)) (.node 4408180498445 [10] (.node 4408180277315 [22] (.node 4408180277288 [64] .empty .empty) .empty) (.node 4408180498499 [22] (.node 4408180498472 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk145 : LaneHints := .node 4407978860623 [17] residueSplitUniformBenchRoot22R069P01HintChunk143 residueSplitUniformBenchRoot22R069P01HintChunk144
private def residueSplitUniformBenchRoot22R069P01HintChunk146 : LaneHints := (.node 4408583069731 [15] (.node 4408582848547 [16] (.node 4408582815780 [30] (.node 4408582627390 [15] (.node 4408582627363 [30] .empty .empty) (.node 4408582815753 [31] .empty .empty)) (.node 4408582848520 [11] (.node 4408582815807 [61] .empty .empty) .empty)) (.node 4408583036964 [30] (.node 4408583036937 [31] (.node 4408582848574 [30] .empty .empty) .empty) (.node 4408583069704 [11] (.node 4408583036991 [60] .empty .empty) .empty))) (.node 4408784117800 [16] (.node 4408583258148 [30] (.node 4408583258121 [31] (.node 4408583069758 [16] .empty .empty) .empty) (.node 4408784117773 [15] (.node 4408583258175 [88] .empty .empty) .empty)) (.node 4408784338984 [16] (.node 4408784338957 [15] (.node 4408784117827 [10] .empty .empty) .empty) (.node 4408784560141 [15] (.node 4408784339011 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R069P01HintChunk147 : LaneHints := .node 4408582627336 [11] residueSplitUniformBenchRoot22R069P01HintChunk145 residueSplitUniformBenchRoot22R069P01HintChunk146
private def residueSplitUniformBenchRoot22R069P01HintChunk148 : LaneHints := .node 4407777501236 [18] residueSplitUniformBenchRoot22R069P01HintChunk142 residueSplitUniformBenchRoot22R069P01HintChunk147
private def residueSplitUniformBenchRoot22R069P01HintChunk149 : LaneHints := (.node 4408985509955 [10] (.node 4408985288771 [10] (.node 4408985288717 [58] (.node 4408784560195 [10] .empty .empty) (.node 4408985288744 [42] .empty .empty)) (.node 4408985509928 [42] (.node 4408985509901 [63] .empty .empty) .empty)) (.node 4408985731139 [10] (.node 4408985731112 [42] (.node 4408985731085 [58] .empty .empty) .empty) (.node 4409186705443 [24] (.node 4409186705416 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk150 : LaneHints := (.node 4409589252121 [27] (.node 4409187147784 [11] (.node 4409186926627 [77] (.node 4409186926600 [11] .empty .empty) (.node 4409186926654 [27] .empty .empty)) (.node 4409187147838 [24] (.node 4409187147811 [27] .empty .empty) .empty)) (.node 4409589473305 [27] (.node 4409589252175 [19] (.node 4409589252148 [18] .empty .empty) .empty) (.node 4409589473359 [19] (.node 4409589473332 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk151 : LaneHints := .node 4409186705470 [77] residueSplitUniformBenchRoot22R069P01HintChunk149 residueSplitUniformBenchRoot22R069P01HintChunk150
private def residueSplitUniformBenchRoot22R069P01HintChunk152 : LaneHints := (.node 4409992003624 [99] (.node 4409790988340 [18] (.node 4409790767156 [18] (.node 4409589694543 [19] (.node 4409589694516 [18] .empty .empty) (.node 4409790767129 [17] .empty .empty)) (.node 4409790988313 [17] (.node 4409790767183 [19] .empty .empty) .empty)) (.node 4409791209524 [18] (.node 4409791209497 [17] (.node 4409790988367 [19] .empty .empty) .empty) (.node 4409992003597 [10] (.node 4409791209551 [19] .empty .empty) .empty))) (.node 4410394550281 [31] (.node 4409992224835 [22] (.node 4409992224781 [10] (.node 4409992003651 [22] .empty .empty) .empty) (.node 4409992446019 [22] (.node 4409992445965 [10] .empty .empty) .empty)) (.node 4410394738696 [11] (.node 4410394550335 [60] (.node 4410394550308 [30] .empty .empty) .empty) (.node 4410394738750 [15] (.node 4410394738723 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R069P01HintChunk153 : LaneHints := .node 4409589694489 [27] residueSplitUniformBenchRoot22R069P01HintChunk151 residueSplitUniformBenchRoot22R069P01HintChunk152
private def residueSplitUniformBenchRoot22R069P01HintChunk154 : LaneHints := (.node 4410394992676 [30] (.node 4410394959907 [15] (.node 4410394771519 [61] (.node 4410394771492 [30] .empty .empty) (.node 4410394959880 [11] .empty .empty)) (.node 4410394992649 [31] (.node 4410394959934 [16] .empty .empty) .empty)) (.node 4410395181091 [16] (.node 4410395181064 [11] (.node 4410394992703 [96] .empty .empty) .empty) (.node 4410595901453 [37] (.node 4410395181118 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk155 : LaneHints := (.node 4410596343875 [16] (.node 4410596122691 [16] (.node 4410596122637 [37] (.node 4410595901507 [16] .empty .empty) (.node 4410596122664 [15] .empty .empty)) (.node 4410596343848 [15] (.node 4410596343821 [37] .empty .empty) .empty)) (.node 4410797383747 [10] (.node 4410797383720 [22] (.node 4410797383693 [17] .empty .empty) .empty) (.node 4410797604904 [22] (.node 4410797604877 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk156 : LaneHints := .node 4410595901480 [15] residueSplitUniformBenchRoot22R069P01HintChunk154 residueSplitUniformBenchRoot22R069P01HintChunk155
private def residueSplitUniformBenchRoot22R069P01HintChunk157 : LaneHints := (.node 5501451681854 [0] (.node 5501451018302 [23] (.node 5501450575907 [23] (.node 4410797826088 [22] (.node 4410797826061 [17] .empty .empty) (.node 4410797826115 [10] .empty .empty)) (.node 5501450576069 [0] (.node 5501450575988 [45] .empty .empty) .empty)) (.node 5501451239459 [45] (.node 5501451018464 [44] (.node 5501451018383 [0] .empty .empty) .empty) (.node 5501451239621 [23] (.node 5501451239540 [0] .empty .empty) .empty))) (.node 5501452345406 [44] (.node 5501451903011 [0] (.node 5501451682016 [23] (.node 5501451681935 [44] .empty .empty) .empty) (.node 5501451903173 [45] (.node 5501451903092 [23] .empty .empty) .empty)) (.node 5502255874088 [1] (.node 5501452345568 [0] (.node 5501452345487 [23] .empty .empty) .empty) (.node 5502255874250 [3] (.node 5502255874169 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R069P01HintChunk158 : LaneHints := .node 4410797604931 [10] residueSplitUniformBenchRoot22R069P01HintChunk156 residueSplitUniformBenchRoot22R069P01HintChunk157
private def residueSplitUniformBenchRoot22R069P01HintChunk159 : LaneHints := .node 4410394771465 [31] residueSplitUniformBenchRoot22R069P01HintChunk153 residueSplitUniformBenchRoot22R069P01HintChunk158
private def residueSplitUniformBenchRoot22R069P01HintChunk160 : LaneHints := .node 4408784560168 [16] residueSplitUniformBenchRoot22R069P01HintChunk148 residueSplitUniformBenchRoot22R069P01HintChunk159
private def residueSplitUniformBenchRoot22R069P01HintChunk161 : LaneHints := .node 4406368124968 [24,27] residueSplitUniformBenchRoot22R069P01HintChunk135 residueSplitUniformBenchRoot22R069P01HintChunk160
private def residueSplitUniformBenchRoot22R069P01HintChunk162 : LaneHints := (.node 5502256537721 [2] (.node 5502256316537 [1] (.node 5502256095434 [1] (.node 5502256095353 [3] .empty .empty) (.node 5502256316456 [3] .empty .empty)) (.node 5502256537640 [1] (.node 5502256316618 [2] .empty .empty) .empty)) (.node 5502256758905 [3] (.node 5502256758824 [2] (.node 5502256537802 [3] .empty .empty) .empty) (.node 5502256980008 [3] (.node 5502256758986 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk163 : LaneHints := (.node 5502257422538 [1] (.node 5502257201354 [3] (.node 5502257201192 [1] (.node 5502256980170 [2] .empty .empty) (.node 5502257201273 [2] .empty .empty)) (.node 5502257422457 [3] (.node 5502257422376 [2] .empty .empty) .empty)) (.node 5502257643722 [2] (.node 5502257643641 [1] (.node 5502257643560 [3] .empty .empty) .empty) (.node 5504067805305 [1] (.node 5504067805224 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk164 : LaneHints := .node 5502256980089 [1] residueSplitUniformBenchRoot22R069P01HintChunk162 residueSplitUniformBenchRoot22R069P01HintChunk163
private def residueSplitUniformBenchRoot22R069P01HintChunk165 : LaneHints := (.node 5504068468776 [0] (.node 5504068247592 [1] (.node 5504068026489 [0] (.node 5504068026408 [26,2] .empty .empty) (.node 5504068026570 [1] .empty .empty)) (.node 5504068247754 [0] (.node 5504068247673 [2] .empty .empty) .empty)) (.node 5504068689960 [26,2] (.node 5504068468938 [26,2] (.node 5504068468857 [1] .empty .empty) .empty) (.node 5504068690122 [1] (.node 5504068690041 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk166 : LaneHints := (.node 5504069353593 [0] (.node 5504069132409 [1] (.node 5504068911306 [0] (.node 5504068911225 [2] .empty .empty) (.node 5504069132328 [0] .empty .empty)) (.node 5504069353512 [26,2] (.node 5504069132490 [26,2] .empty .empty) .empty)) (.node 5504069574777 [2] (.node 5504069574696 [1] (.node 5504069353674 [1] .empty .empty) .empty) (.node 5506886369342 [0] (.node 5504069574858 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk167 : LaneHints := .node 5504068911144 [1] residueSplitUniformBenchRoot22R069P01HintChunk165 residueSplitUniformBenchRoot22R069P01HintChunk166
private def residueSplitUniformBenchRoot22R069P01HintChunk168 : LaneHints := .node 5504067805386 [26,2] residueSplitUniformBenchRoot22R069P01HintChunk164 residueSplitUniformBenchRoot22R069P01HintChunk167
private def residueSplitUniformBenchRoot22R069P01HintChunk169 : LaneHints := (.node 5506887033056 [28] (.node 5506886811845 [28] (.node 5506886811683 [23] (.node 5506886369504 [44] .empty .empty) (.node 5506886811764 [0] .empty .empty)) (.node 5506887032975 [0] (.node 5506887032894 [44] .empty .empty) .empty)) (.node 5506887475397 [0] (.node 5506887475316 [23] (.node 5506887475235 [28] .empty .empty) .empty) (.node 5506887696527 [44] (.node 5506887696446 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk170 : LaneHints := (.node 5507691905064 [2] (.node 5507691683880 [3] (.node 5506888138868 [28] (.node 5506888138787 [0] .empty .empty) (.node 5506888138949 [23] .empty .empty)) (.node 5507691684042 [2] (.node 5507691683961 [1] .empty .empty) .empty)) (.node 5507692126248 [1] (.node 5507691905226 [1] (.node 5507691905145 [3] .empty .empty) .empty) (.node 5507692126410 [3] (.node 5507692126329 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk171 : LaneHints := .node 5506887696608 [0] residueSplitUniformBenchRoot22R069P01HintChunk169 residueSplitUniformBenchRoot22R069P01HintChunk170
private def residueSplitUniformBenchRoot22R069P01HintChunk172 : LaneHints := (.node 5507693232249 [3] (.node 5507692789881 [2] (.node 5507692568697 [3] (.node 5507692347594 [2] (.node 5507692347513 [1] .empty .empty) (.node 5507692568616 [2] .empty .empty)) (.node 5507692789800 [1] (.node 5507692568778 [1] .empty .empty) .empty)) (.node 5507693011065 [1] (.node 5507693010984 [3] (.node 5507692789962 [3] .empty .empty) .empty) (.node 5507693232168 [2] (.node 5507693011146 [2] .empty .empty) .empty))) (.node 5509503631481 [2] (.node 5507693453433 [2] (.node 5507693453352 [1] (.node 5507693232330 [1] .empty .empty) .empty) (.node 5509503631400 [0] (.node 5507693453514 [3] .empty .empty) .empty)) (.node 5509503852665 [25,3] (.node 5509503852584 [26,2] (.node 5509503631562 [3] .empty .empty) .empty) (.node 5509504073768 [25,3] (.node 5509503852746 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R069P01HintChunk173 : LaneHints := .node 5507692347432 [3] residueSplitUniformBenchRoot22R069P01HintChunk171 residueSplitUniformBenchRoot22R069P01HintChunk172
private def residueSplitUniformBenchRoot22R069P01HintChunk174 : LaneHints := .node 5506886369423 [28] residueSplitUniformBenchRoot22R069P01HintChunk168 residueSplitUniformBenchRoot22R069P01HintChunk173
private def residueSplitUniformBenchRoot22R069P01HintChunk175 : LaneHints := (.node 5509504516298 [0] (.node 5509504295114 [3] (.node 5509504294952 [0] (.node 5509504073930 [26,2] .empty .empty) (.node 5509504295033 [2] .empty .empty)) (.node 5509504516217 [25,3] (.node 5509504516136 [26,2] .empty .empty) .empty)) (.node 5509504737482 [26,2] (.node 5509504737401 [0] (.node 5509504737320 [25,3] .empty .empty) .empty) (.node 5509504958585 [2] (.node 5509504958504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk176 : LaneHints := (.node 5512322211875 [28] (.node 5509505400872 [25,3] (.node 5509505179769 [25,3] (.node 5509505179688 [26,2] .empty .empty) (.node 5509505179850 [0] .empty .empty)) (.node 5509505401034 [26,2] (.node 5509505400953 [0] .empty .empty) .empty)) (.node 5512322654270 [0] (.node 5512322212037 [45] (.node 5512322211956 [0] .empty .empty) .empty) (.node 5512322654432 [28] (.node 5512322654351 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk177 : LaneHints := .node 5509504958666 [3] residueSplitUniformBenchRoot22R069P01HintChunk175 residueSplitUniformBenchRoot22R069P01HintChunk176
private def residueSplitUniformBenchRoot22R069P01HintChunk178 : LaneHints := (.node 5512323539060 [28] (.node 5512323317903 [28] (.node 5512322875589 [28] (.node 5512322875508 [45] .empty .empty) (.node 5512323317822 [23] .empty .empty)) (.node 5512323538979 [45] (.node 5512323317984 [0] .empty .empty) .empty)) (.node 5512323981455 [0] (.node 5512323981374 [28] (.node 5512323539141 [0] .empty .empty) .empty) (.node 5513127510056 [1] (.node 5512323981536 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk179 : LaneHints := (.node 5513127952586 [2] (.node 5513127731402 [1] (.node 5513127731240 [2] (.node 5513127510218 [3] .empty .empty) (.node 5513127731321 [3] .empty .empty)) (.node 5513127952505 [1] (.node 5513127952424 [3] .empty .empty) .empty)) (.node 5513128173770 [3] (.node 5513128173689 [2] (.node 5513128173608 [1] .empty .empty) .empty) (.node 5513128394873 [3] (.node 5513128394792 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk180 : LaneHints := .node 5513127510137 [2] residueSplitUniformBenchRoot22R069P01HintChunk178 residueSplitUniformBenchRoot22R069P01HintChunk179
private def residueSplitUniformBenchRoot22R069P01HintChunk181 : LaneHints := .node 5512322875427 [0] residueSplitUniformBenchRoot22R069P01HintChunk177 residueSplitUniformBenchRoot22R069P01HintChunk180
private def residueSplitUniformBenchRoot22R069P01HintChunk182 : LaneHints := (.node 5513129058344 [2] (.node 5513128837160 [1] (.node 5513128616057 [1] (.node 5513128615976 [3] .empty .empty) (.node 5513128616138 [2] .empty .empty)) (.node 5513128837322 [3] (.node 5513128837241 [2] .empty .empty) .empty)) (.node 5513129279528 [3] (.node 5513129058506 [1] (.node 5513129058425 [3] .empty .empty) .empty) (.node 5513129279690 [2] (.node 5513129279609 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk183 : LaneHints := (.node 5514939883641 [0] (.node 5514939662457 [25,3] (.node 5514939441354 [0] (.node 5514939441273 [1] .empty .empty) (.node 5514939662376 [0] .empty .empty)) (.node 5514939883560 [1] (.node 5514939662538 [1] .empty .empty) .empty)) (.node 5514940104825 [1] (.node 5514940104744 [25,3] (.node 5514939883722 [3] .empty .empty) .empty) (.node 5514940325928 [0] (.node 5514940104906 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk184 : LaneHints := .node 5514939441192 [25,3] residueSplitUniformBenchRoot22R069P01HintChunk182 residueSplitUniformBenchRoot22R069P01HintChunk183
private def residueSplitUniformBenchRoot22R069P01HintChunk185 : LaneHints := (.node 5514941210826 [3] (.node 5514940768458 [0] (.node 5514940547274 [3] (.node 5514940547112 [1] (.node 5514940326090 [1] .empty .empty) (.node 5514940547193 [0] .empty .empty)) (.node 5514940768377 [1] (.node 5514940768296 [25,3] .empty .empty) .empty)) (.node 5514940989642 [1] (.node 5514940989561 [25,3] (.node 5514940989480 [0] .empty .empty) .empty) (.node 5514941210745 [0] (.node 5514941210664 [1] .empty .empty) .empty))) (.node 5517758447813 [45] (.node 5517758005472 [0] (.node 5517758005391 [23] (.node 5517758005310 [44] .empty .empty) .empty) (.node 5517758447732 [23] (.node 5517758447651 [0] .empty .empty) .empty)) (.node 5517758669024 [23] (.node 5517758668943 [44] (.node 5517758668862 [0] .empty .empty) .empty) (.node 5517759111284 [0] (.node 5517759111203 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R069P01HintChunk186 : LaneHints := .node 5514940326009 [25,3] residueSplitUniformBenchRoot22R069P01HintChunk184 residueSplitUniformBenchRoot22R069P01HintChunk185
private def residueSplitUniformBenchRoot22R069P01HintChunk187 : LaneHints := .node 5513128394954 [1] residueSplitUniformBenchRoot22R069P01HintChunk181 residueSplitUniformBenchRoot22R069P01HintChunk186
private def residueSplitUniformBenchRoot22R069P01HintChunk188 : LaneHints := .node 5509504073849 [0] residueSplitUniformBenchRoot22R069P01HintChunk174 residueSplitUniformBenchRoot22R069P01HintChunk187
private def residueSplitUniformBenchRoot22R069P01HintChunk189 : LaneHints := (.node 5518563319848 [3] (.node 5517759774755 [23] (.node 5517759332495 [0] (.node 5517759332414 [23] .empty .empty) (.node 5517759332576 [44] .empty .empty)) (.node 5517759774917 [0] (.node 5517759774836 [45] .empty .empty) .empty)) (.node 5518563541032 [2] (.node 5518563320010 [2] (.node 5518563319929 [1] .empty .empty) .empty) (.node 5518563541194 [1] (.node 5518563541113 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk190 : LaneHints := (.node 5518564204665 [3] (.node 5518563983481 [1] (.node 5518563762378 [3] (.node 5518563762297 [2] .empty .empty) (.node 5518563983400 [3] .empty .empty)) (.node 5518564204584 [2] (.node 5518563983562 [2] .empty .empty) .empty)) (.node 5518564425849 [2] (.node 5518564425768 [1] (.node 5518564204746 [1] .empty .empty) .empty) (.node 5518564646952 [3] (.node 5518564425930 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk191 : LaneHints := .node 5518563762216 [1] residueSplitUniformBenchRoot22R069P01HintChunk189 residueSplitUniformBenchRoot22R069P01HintChunk190
private def residueSplitUniformBenchRoot22R069P01HintChunk192 : LaneHints := (.node 5518565089482 [3] (.node 5518564868298 [1] (.node 5518564868136 [2] (.node 5518564647114 [2] .empty .empty) (.node 5518564868217 [3] .empty .empty)) (.node 5518565089401 [2] (.node 5518565089320 [1] .empty .empty) .empty)) (.node 5520375267530 [0] (.node 5520375267449 [2] (.node 5520375267368 [1] .empty .empty) .empty) (.node 5520375488633 [0] (.node 5520375488552 [26,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk193 : LaneHints := (.node 5520376152104 [26,2] (.node 5520375930920 [1] (.node 5520375709817 [1] (.node 5520375709736 [0] .empty .empty) (.node 5520375709898 [26,2] .empty .empty)) (.node 5520375931082 [0] (.node 5520375931001 [2] .empty .empty) .empty)) (.node 5520376373288 [0] (.node 5520376152266 [1] (.node 5520376152185 [0] .empty .empty) .empty) (.node 5520376373450 [26,2] (.node 5520376373369 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk194 : LaneHints := .node 5520375488714 [1] residueSplitUniformBenchRoot22R069P01HintChunk192 residueSplitUniformBenchRoot22R069P01HintChunk193
private def residueSplitUniformBenchRoot22R069P01HintChunk195 : LaneHints := .node 5518564647033 [1] residueSplitUniformBenchRoot22R069P01HintChunk191 residueSplitUniformBenchRoot22R069P01HintChunk194
private def residueSplitUniformBenchRoot22R069P01HintChunk196 : LaneHints := (.node 5520377036921 [1] (.node 5520376815737 [0] (.node 5520376594634 [0] (.node 5520376594553 [2] .empty .empty) (.node 5520376815656 [26,2] .empty .empty)) (.node 5520377036840 [0] (.node 5520376815818 [1] .empty .empty) .empty)) (.node 5523193847924 [28] (.node 5523193847843 [0] (.node 5520377037002 [26,2] .empty .empty) .empty) (.node 5523194290238 [28] (.node 5523193848005 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk197 : LaneHints := (.node 5523194953952 [28] (.node 5523194511557 [0] (.node 5523194511395 [28] (.node 5523194290400 [0] .empty .empty) (.node 5523194511476 [23] .empty .empty)) (.node 5523194953871 [0] (.node 5523194953790 [44] .empty .empty) .empty)) (.node 5523195175109 [28] (.node 5523195175028 [0] (.node 5523195174947 [23] .empty .empty) .empty) (.node 5523195617423 [28] (.node 5523195617342 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk198 : LaneHints := .node 5523194290319 [44] residueSplitUniformBenchRoot22R069P01HintChunk196 residueSplitUniformBenchRoot22R069P01HintChunk197
private def residueSplitUniformBenchRoot22R069P01HintChunk199 : LaneHints := (.node 5524000030760 [2] (.node 5523999588392 [3] (.node 5523999367208 [2] (.node 5523999146105 [2] (.node 5523999146024 [1] .empty .empty) (.node 5523999146186 [3] .empty .empty)) (.node 5523999367370 [1] (.node 5523999367289 [3] .empty .empty) .empty)) (.node 5523999809576 [1] (.node 5523999588554 [2] (.node 5523999588473 [1] .empty .empty) .empty) (.node 5523999809738 [3] (.node 5523999809657 [2] .empty .empty) .empty))) (.node 5524000473128 [1] (.node 5524000251944 [3] (.node 5524000030922 [1] (.node 5524000030841 [3] .empty .empty) .empty) (.node 5524000252106 [2] (.node 5524000252025 [1] .empty .empty) .empty)) (.node 5524000694312 [2] (.node 5524000473290 [3] (.node 5524000473209 [2] .empty .empty) .empty) (.node 5524000694474 [1] (.node 5524000694393 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R069P01HintChunk200 : LaneHints := .node 5523195617504 [44] residueSplitUniformBenchRoot22R069P01HintChunk198 residueSplitUniformBenchRoot22R069P01HintChunk199
private def residueSplitUniformBenchRoot22R069P01HintChunk201 : LaneHints := .node 5520376594472 [1] residueSplitUniformBenchRoot22R069P01HintChunk195 residueSplitUniformBenchRoot22R069P01HintChunk200
private def residueSplitUniformBenchRoot22R069P01HintChunk202 : LaneHints := (.node 5525811298425 [25,3] (.node 5525811077241 [0] (.node 5524000915658 [2] (.node 5524000915577 [1] .empty .empty) (.node 5525811077160 [25,3] .empty .empty)) (.node 5525811298344 [26,2] (.node 5525811077322 [26,2] .empty .empty) .empty)) (.node 5525811519609 [2] (.node 5525811519528 [0] (.node 5525811298506 [0] .empty .empty) .empty) (.node 5525811740712 [25,3] (.node 5525811519690 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk203 : LaneHints := (.node 5525812183242 [3] (.node 5525811962058 [0] (.node 5525811961896 [26,2] (.node 5525811740874 [26,2] .empty .empty) (.node 5525811961977 [25,3] .empty .empty)) (.node 5525812183161 [2] (.node 5525812183080 [0] .empty .empty) .empty)) (.node 5525812404426 [26,2] (.node 5525812404345 [0] (.node 5525812404264 [25,3] .empty .empty) .empty) (.node 5525812625529 [25,3] (.node 5525812625448 [26,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk204 : LaneHints := .node 5525811740793 [0] residueSplitUniformBenchRoot22R069P01HintChunk202 residueSplitUniformBenchRoot22R069P01HintChunk203
private def residueSplitUniformBenchRoot22R069P01HintChunk205 : LaneHints := (.node 5528630747171 [0] (.node 5528630083619 [45] (.node 5528629641278 [28] (.node 5525812846713 [2] (.node 5525812846632 [0] .empty .empty) (.node 5525812846794 [3] .empty .empty)) (.node 5528629641440 [23] (.node 5528629641359 [0] .empty .empty) .empty)) (.node 5528630304830 [23] (.node 5528630083781 [0] (.node 5528630083700 [28] .empty .empty) .empty) (.node 5528630304992 [0] (.node 5528630304911 [28] .empty .empty) .empty))) (.node 5528631410723 [28] (.node 5528630968382 [0] (.node 5528630747333 [28] (.node 5528630747252 [45] .empty .empty) .empty) (.node 5528630968544 [28] (.node 5528630968463 [23] .empty .empty) .empty)) (.node 5529434955816 [3] (.node 5528631410885 [45] (.node 5528631410804 [0] .empty .empty) .empty) (.node 5529434955978 [2] (.node 5529434955897 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R069P01HintChunk206 : LaneHints := .node 5525812625610 [0] residueSplitUniformBenchRoot22R069P01HintChunk204 residueSplitUniformBenchRoot22R069P01HintChunk205
private def residueSplitUniformBenchRoot22R069P01HintChunk207 : LaneHints := (.node 5529435619449 [1] (.node 5529435398265 [2] (.node 5529435177162 [1] (.node 5529435177081 [3] .empty .empty) (.node 5529435398184 [1] .empty .empty)) (.node 5529435619368 [3] (.node 5529435398346 [3] .empty .empty) .empty)) (.node 5529435840633 [3] (.node 5529435840552 [2] (.node 5529435619530 [2] .empty .empty) .empty) (.node 5529436061736 [1] (.node 5529435840714 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk208 : LaneHints := (.node 5529436504266 [1] (.node 5529436283082 [2] (.node 5529436282920 [3] (.node 5529436061898 [3] .empty .empty) (.node 5529436283001 [1] .empty .empty)) (.node 5529436504185 [3] (.node 5529436504104 [2] .empty .empty) .empty)) (.node 5529436725450 [3] (.node 5529436725369 [2] (.node 5529436725288 [1] .empty .empty) .empty) (.node 5531246903417 [0] (.node 5531246903336 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R069P01HintChunk209 : LaneHints := .node 5529436061817 [2] residueSplitUniformBenchRoot22R069P01HintChunk207 residueSplitUniformBenchRoot22R069P01HintChunk208
private def residueSplitUniformBenchRoot22R069P01HintChunk210 : LaneHints := (.node 5531248009256 [25,3] (.node 5531247566888 [1] (.node 5531247345704 [25,3] (.node 5531247124601 [25,3] (.node 5531247124520 [0] .empty .empty) (.node 5531247124682 [1] .empty .empty)) (.node 5531247345866 [0] (.node 5531247345785 [1] .empty .empty) .empty)) (.node 5531247788072 [0] (.node 5531247567050 [3] (.node 5531247566969 [0] .empty .empty) .empty) (.node 5531247788234 [1] (.node 5531247788153 [25,3] .empty .empty) .empty))) (.node 5531248451624 [0] (.node 5531248230440 [1] (.node 5531248009418 [0] (.node 5531248009337 [1] .empty .empty) .empty) (.node 5531248230602 [3] (.node 5531248230521 [0] .empty .empty) .empty)) (.node 5531248672808 [25,3] (.node 5531248451786 [1] (.node 5531248451705 [25,3] .empty .empty) .empty) (.node 5531248672970 [0] (.node 5531248672889 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R069P01HintChunk211 : LaneHints := .node 5531246903498 [3] residueSplitUniformBenchRoot22R069P01HintChunk209 residueSplitUniformBenchRoot22R069P01HintChunk210
private def residueSplitUniformBenchRoot22R069P01HintChunk212 : LaneHints := .node 5529435177000 [2] residueSplitUniformBenchRoot22R069P01HintChunk206 residueSplitUniformBenchRoot22R069P01HintChunk211
private def residueSplitUniformBenchRoot22R069P01HintChunk213 : LaneHints := .node 5524000915496 [3] residueSplitUniformBenchRoot22R069P01HintChunk201 residueSplitUniformBenchRoot22R069P01HintChunk212
private def residueSplitUniformBenchRoot22R069P01HintChunk214 : LaneHints := .node 5517759111365 [23] residueSplitUniformBenchRoot22R069P01HintChunk188 residueSplitUniformBenchRoot22R069P01HintChunk213
private def residueSplitUniformBenchRoot22R069P01HintChunk215 : LaneHints := .node 5502256095272 [2] residueSplitUniformBenchRoot22R069P01HintChunk161 residueSplitUniformBenchRoot22R069P01HintChunk214
private def residueSplitUniformBenchRoot22R069P01HintChunk216 : LaneHints := .node 4400932741160 [24,27] residueSplitUniformBenchRoot22R069P01HintChunk108 residueSplitUniformBenchRoot22R069P01HintChunk215
def residueSplitUniformBenchRoot22R069P01Hints : LaneHints := residueSplitUniformBenchRoot22R069P01HintChunk216
theorem residueSplitUniformBenchRoot22R069P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R069P01Atoms residueSplitUniformBenchRoot22R069P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R069P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R069P01Atoms residueSplitUniformBenchRoot22R069P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R069
namespace Tetrahedral.Stage3.Astra22R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R069P01Boxes : List Rect := [⟨45056,47104,174080,176128⟩]
theorem residueSplitUniformBenchRoot22R069P01Packet : PacketClaim residueSplitUniformBenchRoot22R069P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R069P01Shots residueSplitUniformBenchRoot22R069P01Atoms residueSplitUniformBenchRoot22R069P01Same residueSplitUniformBenchRoot22R069P01Hints 5
    residueSplitUniformBenchRoot22R069P01Even residueSplitUniformBenchRoot22R069P01Odd residueSplitUniformBenchRoot22R069P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R069P01Packet
end Tetrahedral.Stage3.Astra22R069

namespace Tetrahedral.Stage3.Astra22R069
open Simplex Step2Finish
private theorem rootShard22R069restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R069leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,174080,176128⟩)
  | _ => false
private theorem rootShard22R069leaf (p : Nat) (box : Rect) (h : rootShard22R069leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,174080,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R069restrict _ _ residueSplitUniformBenchRoot22R069P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R069tree : GridQuad := (.leaf 0)
theorem rootShard22R069Sound (i j : Nat) (h : (gridSquare 45056 174080 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R069leaf p box h) a b hin)
    rootShard22R069tree (by decide +kernel) h
#print axioms rootShard22R069Sound
end Tetrahedral.Stage3.Astra22R069

namespace Tetrahedral.Stage3.Astra22R069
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
def rootProdBlock8106922Boxes : List Rect := [⟨45056,47104,174080,176128⟩]
theorem rootProdBlock8106922Packet : PacketClaim rootProdBlock8106922Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106922Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R069P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106922Count : (coverageCells rootProdBlock8106922Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106922Packet
#print axioms rootProdBlock8106922Count
end Tetrahedral.Stage3.Astra22R069
