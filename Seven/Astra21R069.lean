import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger08
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra21R069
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

def residueSplitUniformBenchRoot21R069P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R069P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R069P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R069P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R069P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1426,115,3,3,8,8,4,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1426,115,3,3,8,8,4,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R069P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1427,115,3,3,8,8,4,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1427,115,3,3,8,8,4,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R069P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R069P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R069P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R069P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(69)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R069
namespace Tetrahedral.Stage3.Astra21R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R069P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R069P01Shot2,residueSplitUniformBenchRoot21R069P01Shot0,residueSplitUniformBenchRoot21R069P01Shot3,residueSplitUniformBenchRoot21R069P01Shot9,residueSplitUniformBenchRoot21R069P01Shot10,residueSplitUniformBenchRoot21R069P01Shot12,residueSplitUniformBenchRoot21R069P01Shot18,residueSplitUniformBenchRoot21R069P01Shot19,residueSplitUniformBenchRoot21R069P01Shot20,residueSplitUniformBenchRoot21R069P01Shot1,residueSplitUniformBenchRoot21R069P01Shot13,residueSplitUniformBenchRoot21R069P01Shot14,residueSplitUniformBenchRoot21R069P01Shot15,residueSplitUniformBenchRoot21R069P01Shot16,residueSplitUniformBenchRoot21R069P01Shot23,residueSplitUniformBenchRoot21R069P01Shot8,residueSplitUniformBenchRoot21R069P01Shot24,residueSplitUniformBenchRoot21R069P01Shot34,residueSplitUniformBenchRoot21R069P01Shot35,residueSplitUniformBenchRoot21R069P01Shot11,residueSplitUniformBenchRoot21R069P01Shot17,residueSplitUniformBenchRoot21R069P01Shot21,residueSplitUniformBenchRoot21R069P01Shot22,residueSplitUniformBenchRoot21R069P01Shot26,residueSplitUniformBenchRoot21R069P01Shot28,residueSplitUniformBenchRoot21R069P01Shot37,residueSplitUniformBenchRoot21R069P01Shot38,residueSplitUniformBenchRoot21R069P01Shot39,residueSplitUniformBenchRoot21R069P01Shot40,residueSplitUniformBenchRoot21R069P01Shot4,residueSplitUniformBenchRoot21R069P01Shot5,residueSplitUniformBenchRoot21R069P01Shot6,residueSplitUniformBenchRoot21R069P01Shot7,residueSplitUniformBenchRoot21R069P01Shot25,residueSplitUniformBenchRoot21R069P01Shot27,residueSplitUniformBenchRoot21R069P01Shot29,residueSplitUniformBenchRoot21R069P01Shot30,residueSplitUniformBenchRoot21R069P01Shot31,residueSplitUniformBenchRoot21R069P01Shot32,residueSplitUniformBenchRoot21R069P01Shot33,residueSplitUniformBenchRoot21R069P01Shot36,residueSplitUniformBenchRoot21R069P01Shot41,residueSplitUniformBenchRoot21R069P01Shot42]
def residueSplitUniformBenchRoot21R069P01Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(69),615413,173,27,9,1,0,18446744069414584320⟩]
theorem residueSplitUniformBenchRoot21R069P01Same : residueSplitUniformBenchRoot21R069P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R069P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R069P01HintChunk0 : LaneHints := (.node 1101524910082 [1] (.node 1101524901888 [1] (.node 1101524893696 [1] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [20] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [15] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010753 [25] (.node 1101592002562 [23,24] (.node 1101592002561 [1] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010752 [1] .empty .empty)) (.node 1101592018945 [1] (.node 1101592018944 [9] (.node 1101592010754 [23,24] .empty .empty) .empty) (.node 1101592018946 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R069P01HintChunk1 : LaneHints := (.node 1101726220289 [15] (.node 1101659119618 [1] (.node 1101659119616 [9] (.node 1101659111426 [1] (.node 1101659111425 [20] .empty .empty) .empty) (.node 1101659119617 [19] .empty .empty)) (.node 1101659127810 [15] (.node 1101659127809 [1] (.node 1101659127808 [9] .empty .empty) .empty) (.node 1101726220288 [1] .empty .empty))) (.node 1101726236672 [1] (.node 1101726228481 [15] (.node 1101726228480 [9] (.node 1101726220290 [20] .empty .empty) .empty) (.node 1101726228482 [1] .empty .empty)) (.node 1101793329152 [9] (.node 1101726236674 [15] (.node 1101726236673 [19] .empty .empty) .empty) (.node 1101793329153 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R069P01HintChunk2 : LaneHints := .node 1101659111424 [9] residueSplitUniformBenchRoot21R069P01HintChunk0 residueSplitUniformBenchRoot21R069P01HintChunk1
private def residueSplitUniformBenchRoot21R069P01HintChunk3 : LaneHints := (.node 1101860446208 [9] (.node 1101793345537 [25] (.node 1101793337346 [25] (.node 1101793337345 [1] (.node 1101793337344 [9] .empty .empty) .empty) (.node 1101793345536 [1] .empty .empty)) (.node 1101860438017 [20] (.node 1101860438016 [9] (.node 1101793345538 [23,24] .empty .empty) .empty) (.node 1101860438018 [1] .empty .empty))) (.node 1101860454402 [1] (.node 1101860454400 [9] (.node 1101860446210 [15] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454401 [19] .empty .empty)) (.node 2201103638535 [7] (.node 2201103638532 [0] (.node 2201103638529 [27] .empty .empty) .empty) (.node 2201103646722 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R069P01HintChunk4 : LaneHints := (.node 2201103687687 [6] (.node 2201103671298 [6] (.node 2201103663108 [0] (.node 2201103663105 [6] (.node 2201103646728 [5] .empty .empty) .empty) (.node 2201103663111 [27] .empty .empty)) (.node 2201103687681 [7] (.node 2201103671304 [0] (.node 2201103671301 [5] .empty .empty) .empty) (.node 2201103687684 [0] .empty .empty))) (.node 2201304965125 [5] (.node 2201103695880 [28] (.node 2201103695877 [0] (.node 2201103695874 [5] .empty .empty) .empty) (.node 2201304965122 [28] .empty .empty)) (.node 2201304973316 [7] (.node 2201304973313 [6] (.node 2201304965128 [0] .empty .empty) .empty) (.node 2201304973319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R069P01HintChunk5 : LaneHints := .node 2201103646725 [7] residueSplitUniformBenchRoot21R069P01HintChunk3 residueSplitUniformBenchRoot21R069P01HintChunk4
private def residueSplitUniformBenchRoot21R069P01HintChunk6 : LaneHints := .node 1101793329154 [23,24] residueSplitUniformBenchRoot21R069P01HintChunk2 residueSplitUniformBenchRoot21R069P01HintChunk5
private def residueSplitUniformBenchRoot21R069P01HintChunk7 : LaneHints := (.node 2201305022468 [16] (.node 2201304997895 [0] (.node 2201304997889 [16] (.node 2201304989704 [5] (.node 2201304989701 [6] .empty .empty) .empty) (.node 2201304997892 [6] .empty .empty)) (.node 2201305014280 [7] (.node 2201305014277 [0] (.node 2201305014274 [5] .empty .empty) .empty) (.node 2201305022465 [7] .empty .empty))) (.node 2201506299909 [5] (.node 2201506291716 [7] (.node 2201506291713 [0] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201506299906 [7] .empty .empty)) (.node 2201506316295 [6] (.node 2201506316289 [0] (.node 2201506299912 [0] .empty .empty) .empty) (.node 2201506324482 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R069P01HintChunk8 : LaneHints := (.node 2201707618312 [28] (.node 2201506349058 [0] (.node 2201506340868 [6] (.node 2201506340865 [0] (.node 2201506324488 [6] .empty .empty) .empty) (.node 2201506340871 [7] .empty .empty)) (.node 2201707618306 [5] (.node 2201506349064 [5] (.node 2201506349061 [16] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty))) (.node 2201707642885 [5] (.node 2201707626503 [6] (.node 2201707626500 [0] (.node 2201707626497 [7] .empty .empty) .empty) (.node 2201707642882 [6] .empty .empty)) (.node 2201707651076 [0] (.node 2201707651073 [6] (.node 2201707642888 [0] .empty .empty) .empty) (.node 2201707651079 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R069P01HintChunk9 : LaneHints := .node 2201506324485 [0] residueSplitUniformBenchRoot21R069P01HintChunk7 residueSplitUniformBenchRoot21R069P01HintChunk8
private def residueSplitUniformBenchRoot21R069P01HintChunk10 : LaneHints := (.node 2201908953093 [0] (.node 2201707675655 [7] (.node 2201707675649 [27] (.node 2201707667464 [5] (.node 2201707667461 [7] .empty .empty) .empty) (.node 2201707675652 [0] .empty .empty)) (.node 2201908944903 [0] (.node 2201908944900 [16] (.node 2201908944897 [7] .empty .empty) .empty) (.node 2201908953090 [5] .empty .empty))) (.node 2201908977666 [0] (.node 2201908969476 [6] (.node 2201908969473 [16] (.node 2201908953096 [7] .empty .empty) .empty) (.node 2201908969479 [0] .empty .empty)) (.node 2201908994049 [6] (.node 2201908977672 [5] (.node 2201908977669 [6] .empty .empty) .empty) (.node 2201908994052 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R069P01HintChunk11 : LaneHints := (.node 2202110296066 [5] (.node 2202110271493 [16] (.node 2201909002248 [0] (.node 2201909002245 [5] (.node 2201909002242 [28] .empty .empty) .empty) (.node 2202110271490 [0] .empty .empty)) (.node 2202110279684 [6] (.node 2202110279681 [0] (.node 2202110271496 [5] .empty .empty) .empty) (.node 2202110279687 [7] .empty .empty))) (.node 2202110320642 [7] (.node 2202110304257 [0] (.node 2202110296072 [6] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110304263 [6] .empty .empty)) (.node 2202110328833 [0] (.node 2202110320648 [0] (.node 2202110320645 [5] .empty .empty) .empty) (.node 2202110328836 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R069P01HintChunk12 : LaneHints := .node 2201908994055 [0] residueSplitUniformBenchRoot21R069P01HintChunk10 residueSplitUniformBenchRoot21R069P01HintChunk11
private def residueSplitUniformBenchRoot21R069P01HintChunk13 : LaneHints := .node 2201707667458 [0] residueSplitUniformBenchRoot21R069P01HintChunk9 residueSplitUniformBenchRoot21R069P01HintChunk12
private def residueSplitUniformBenchRoot21R069P01HintChunk14 : LaneHints := .node 2201304989698 [0] residueSplitUniformBenchRoot21R069P01HintChunk6 residueSplitUniformBenchRoot21R069P01HintChunk13
private def residueSplitUniformBenchRoot21R069P01HintChunk15 : LaneHints := (.node 3301018017805 [10] (.node 3301017944086 [3] (.node 3301017944068 [11] (.node 3301017919513 [14] (.node 3301017919504 [2] .empty .empty) .empty) (.node 3301017944077 [10] .empty .empty)) (.node 3301017993241 [26] (.node 3301017993232 [2] (.node 3301017993223 [8] .empty .empty) .empty) (.node 3301018017796 [11] .empty .empty))) (.node 3301018091524 [11] (.node 3301018066960 [2] (.node 3301018066951 [14] (.node 3301018017814 [3] .empty .empty) .empty) (.node 3301018066969 [8] .empty .empty)) (.node 3301621932036 [8] (.node 3301018091542 [3] (.node 3301018091533 [10] .empty .empty) .empty) (.node 3301621932045 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R069P01HintChunk16 : LaneHints := (.node 3301622079492 [41] (.node 3301622005773 [11] (.node 3301621956633 [2] (.node 3301621956624 [40] (.node 3301621956615 [8] .empty .empty) .empty) (.node 3301622005764 [14] .empty .empty)) (.node 3301622030352 [8] (.node 3301622030343 [14] (.node 3301622005782 [3] .empty .empty) .empty) (.node 3301622030361 [2] .empty .empty))) (.node 3301622104089 [2] (.node 3301622104071 [17] (.node 3301622079510 [3] (.node 3301622079501 [11] .empty .empty) .empty) (.node 3301622104080 [14] .empty .empty)) (.node 3302225879065 [17] (.node 3302225879056 [18] (.node 3302225879047 [2] .empty .empty) .empty) (.node 3302225903620 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R069P01HintChunk17 : LaneHints := .node 3301621932054 [3] residueSplitUniformBenchRoot21R069P01HintChunk15 residueSplitUniformBenchRoot21R069P01HintChunk16
private def residueSplitUniformBenchRoot21R069P01HintChunk18 : LaneHints := (.node 3302226051076 [10] (.node 3302225977357 [26] (.node 3302225952793 [8] (.node 3302225952784 [18] (.node 3302225952775 [2] .empty .empty) .empty) (.node 3302225977348 [10] .empty .empty)) (.node 3302226026512 [8] (.node 3302226026503 [2] (.node 3302225977366 [3] .empty .empty) .empty) (.node 3302226026521 [17] .empty .empty))) (.node 3302829891606 [3] (.node 3302829891588 [11] (.node 3302226051094 [3] (.node 3302226051085 [8] .empty .empty) .empty) (.node 3302829891597 [10] .empty .empty)) (.node 3302829916185 [8] (.node 3302829916176 [2] (.node 3302829916167 [14] .empty .empty) .empty) (.node 3302829965316 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R069P01HintChunk19 : LaneHints := (.node 3302830063641 [14] (.node 3302830039044 [11] (.node 3302829989904 [2] (.node 3302829989895 [8] (.node 3302829965334 [3] .empty .empty) .empty) (.node 3302829989913 [26] .empty .empty)) (.node 3302830063623 [18] (.node 3302830039062 [3] (.node 3302830039053 [10] .empty .empty) .empty) (.node 3302830063632 [2] .empty .empty))) (.node 3303433863181 [11] (.node 3303433838617 [2] (.node 3303433838608 [14] (.node 3303433838599 [17] .empty .empty) .empty) (.node 3303433863172 [41] .empty .empty)) (.node 3303433912336 [8] (.node 3303433912327 [14] (.node 3303433863190 [3] .empty .empty) .empty) (.node 3303433912345 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R069P01HintChunk20 : LaneHints := .node 3302829965325 [10] residueSplitUniformBenchRoot21R069P01HintChunk18 residueSplitUniformBenchRoot21R069P01HintChunk19
private def residueSplitUniformBenchRoot21R069P01HintChunk21 : LaneHints := .node 3302225903638 [3] residueSplitUniformBenchRoot21R069P01HintChunk17 residueSplitUniformBenchRoot21R069P01HintChunk20
private def residueSplitUniformBenchRoot21R069P01HintChunk22 : LaneHints := (.node 3304037851149 [8] (.node 3303433986073 [2] (.node 3303433986055 [8] (.node 3303433936918 [3] (.node 3303433936909 [11] .empty .empty) .empty) (.node 3303433986064 [40] .empty .empty)) (.node 3303434010646 [3] (.node 3303434010637 [11] (.node 3303434010628 [8] .empty .empty) .empty) (.node 3304037851140 [10] .empty .empty))) (.node 3304037924868 [10] (.node 3304037875728 [8] (.node 3304037875719 [2] (.node 3304037851158 [3] .empty .empty) .empty) (.node 3304037875737 [17] .empty .empty)) (.node 3304037949447 [2] (.node 3304037924886 [3] (.node 3304037924877 [26] .empty .empty) .empty) (.node 3304037949456 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R069P01HintChunk23 : LaneHints := (.node 4401737752616 [12] (.node 3304038023193 [17] (.node 3304038023175 [2] (.node 3304037998614 [3] (.node 3304037998596 [10] .empty .empty) .empty) (.node 3304038023184 [18] .empty .empty)) (.node 4401737531459 [4] (.node 4401737531432 [12] (.node 4401737531405 [21] .empty .empty) .empty) (.node 4401737752589 [22] .empty .empty))) (.node 4403549626381 [22] (.node 4401737973800 [12] (.node 4401737973773 [42] (.node 4401737752643 [4] .empty .empty) .empty) (.node 4401737973827 [4] .empty .empty)) (.node 4403549847565 [21] (.node 4403549626435 [4] (.node 4403549626408 [13] .empty .empty) .empty) (.node 4403549847592 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R069P01HintChunk24 : LaneHints := .node 3304037949465 [8] residueSplitUniformBenchRoot21R069P01HintChunk22 residueSplitUniformBenchRoot21R069P01HintChunk23
private def residueSplitUniformBenchRoot21R069P01HintChunk25 : LaneHints := (.node 4405361852429 [12] (.node 4405361410088 [13] (.node 4403550068803 [4] (.node 4403550068776 [13] (.node 4403550068749 [39] .empty .empty) .empty) (.node 4405361410061 [12] .empty .empty)) (.node 4405361631272 [13] (.node 4405361631245 [12] (.node 4405361410115 [4] .empty .empty) .empty) (.node 4405361631299 [4] .empty .empty))) (.node 4407173505091 [4] (.node 4407173505037 [42] (.node 4405361852483 [4] (.node 4405361852456 [13] .empty .empty) .empty) (.node 4407173505064 [12] .empty .empty)) (.node 4407173726275 [4] (.node 4407173726248 [12] (.node 4407173726221 [22] .empty .empty) .empty) (.node 4407173947405 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R069P01HintChunk26 : LaneHints := (.node 4408985731139 [4] (.node 4408985509901 [21] (.node 4408985288744 [13] (.node 4408985288717 [39] (.node 4407173947459 [4] .empty .empty) .empty) (.node 4408985288771 [4] .empty .empty)) (.node 4408985731085 [22] (.node 4408985509955 [4] (.node 4408985509928 [13] .empty .empty) .empty) (.node 4408985731112 [13] .empty .empty))) (.node 4410797604904 [13] (.node 4410797383747 [4] (.node 4410797383720 [13] (.node 4410797383693 [12] .empty .empty) .empty) (.node 4410797604877 [12] .empty .empty)) (.node 4410797826088 [13] (.node 4410797826061 [12] (.node 4410797604931 [4] .empty .empty) .empty) (.node 4410797826115 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R069P01HintChunk27 : LaneHints := .node 4407173947432 [12] residueSplitUniformBenchRoot21R069P01HintChunk25 residueSplitUniformBenchRoot21R069P01HintChunk26
private def residueSplitUniformBenchRoot21R069P01HintChunk28 : LaneHints := .node 4403549847619 [4] residueSplitUniformBenchRoot21R069P01HintChunk24 residueSplitUniformBenchRoot21R069P01HintChunk27
private def residueSplitUniformBenchRoot21R069P01HintChunk29 : LaneHints := .node 3303433936900 [14] residueSplitUniformBenchRoot21R069P01HintChunk21 residueSplitUniformBenchRoot21R069P01HintChunk28
private def residueSplitUniformBenchRoot21R069P01HintChunk30 : LaneHints := .node 3301017919495 [18] residueSplitUniformBenchRoot21R069P01HintChunk14 residueSplitUniformBenchRoot21R069P01HintChunk29
def residueSplitUniformBenchRoot21R069P01Hints : LaneHints := residueSplitUniformBenchRoot21R069P01HintChunk30
theorem residueSplitUniformBenchRoot21R069P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R069P01Atoms residueSplitUniformBenchRoot21R069P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R069P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R069P01Atoms residueSplitUniformBenchRoot21R069P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R069
namespace Tetrahedral.Stage3.Astra21R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R069P01Boxes : List Rect := [⟨43008,45056,174080,176128⟩]
theorem residueSplitUniformBenchRoot21R069P01Packet : PacketClaim residueSplitUniformBenchRoot21R069P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R069P01Shots residueSplitUniformBenchRoot21R069P01Atoms residueSplitUniformBenchRoot21R069P01Same residueSplitUniformBenchRoot21R069P01Hints 4
    residueSplitUniformBenchRoot21R069P01Even residueSplitUniformBenchRoot21R069P01Odd residueSplitUniformBenchRoot21R069P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R069P01Packet
end Tetrahedral.Stage3.Astra21R069

namespace Tetrahedral.Stage3.Astra21R069
open Simplex Step2Finish
private theorem rootShard21R069restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R069leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,174080,176128⟩)
  | _ => false
private theorem rootShard21R069leaf (p : Nat) (box : Rect) (h : rootShard21R069leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,174080,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R069restrict _ _ residueSplitUniformBenchRoot21R069P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R069tree : GridQuad := (.leaf 0)
theorem rootShard21R069Sound (i j : Nat) (h : (gridSquare 43008 174080 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R069leaf p box h) a b hin)
    rootShard21R069tree (by decide +kernel) h
#print axioms rootShard21R069Sound
end Tetrahedral.Stage3.Astra21R069

namespace Tetrahedral.Stage3.Astra21R069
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
def rootProdBlock8106921Boxes : List Rect := [⟨43008,45056,174080,176128⟩]
theorem rootProdBlock8106921Packet : PacketClaim rootProdBlock8106921Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106921Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R069P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106921Count : (coverageCells rootProdBlock8106921Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106921Packet
#print axioms rootProdBlock8106921Count
end Tetrahedral.Stage3.Astra21R069
