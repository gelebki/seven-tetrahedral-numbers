import SmallBuilder
import ReflectLate
namespace Tetrahedral.Step2Finish
open SourceRules Det21 Tetrahedral.Stage2Small
theorem finished_reflection_case_0100 (M : ℕ) (h2 : M%2=0) (h3 : M%3=1) : Rep 1 1 12 M :=
  reflection_case_0100 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0101 (M : ℕ) (h2 : M%2=0) (h3 : M%3=2) : Rep 1 1 12 M :=
  reflection_case_0101 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0102 (M : ℕ) (h2 : M%2=0) (h3 : M%9=3) : Rep 1 1 12 M :=
  reflection_case_0102 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0103 (M : ℕ) (h2 : M%2=0) (h3 : M%27=9) : Rep 1 1 12 M :=
  reflection_case_0103 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0104 (M : ℕ) (h2 : M%2=0) (h3 : M%27=18) : Rep 1 1 12 M :=
  reflection_case_0104 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0105 (M : ℕ) (h2 : M%2=0) (h3 : M%81=27) : Rep 1 1 12 M :=
  reflection_case_0105 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0106 (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) : Rep 1 1 12 M :=
  reflection_case_0106 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0107 (M : ℕ) (h2 : M%4=1) (h3 : M%3=2) : Rep 1 1 12 M :=
  reflection_case_0107 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0108 (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) : Rep 1 1 12 M :=
  reflection_case_0108 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0109 (M : ℕ) (h2 : M%4=1) (h3 : M%27=9) : Rep 1 1 12 M :=
  reflection_case_0109 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0110 (M : ℕ) (h2 : M%4=1) (h3 : M%27=18) : Rep 1 1 12 M :=
  reflection_case_0110 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0111 (M : ℕ) (h2 : M%4=1) (h3 : M%81=27) : Rep 1 1 12 M :=
  reflection_case_0111 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0112 (M : ℕ) (h2 : M%4=1) (h3 : M%243=81) : Rep 1 1 12 M :=
  reflection_case_0112 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0113 (M : ℕ) (h2 : M%4=1) (h3 : M%243=162) : Rep 1 1 12 M :=
  reflection_case_0113 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0122 (M : ℕ) (h2 : M%2=1) (h3 : M%3=1) : Rep 1 3 4 M :=
  reflection_case_0122 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0123 (M : ℕ) (h2 : M%2=1) (h3 : M%3=2) : Rep 1 3 4 M :=
  reflection_case_0123 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0124 (M : ℕ) (h2 : M%2=1) (h3 : M%9=3) : Rep 1 3 4 M :=
  reflection_case_0124 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0125 (M : ℕ) (h2 : M%2=1) (h3 : M%27=9) : Rep 1 3 4 M :=
  reflection_case_0125 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0126 (M : ℕ) (h2 : M%2=1) (h3 : M%27=18) : Rep 1 3 4 M :=
  reflection_case_0126 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0127 (M : ℕ) (h2 : M%2=1) (h3 : M%81=27) : Rep 1 3 4 M :=
  reflection_case_0127 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0128 (M : ℕ) (h2 : M%2=1) (h3 : M%243=81) : Rep 1 3 4 M :=
  reflection_case_0128 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0129 (M : ℕ) (h2 : M%2=1) (h3 : M%243=162) : Rep 1 3 4 M :=
  reflection_case_0129 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0130 (M : ℕ) (h2 : M%2=1) (h3 : M%729=243) : Rep 1 3 4 M :=
  reflection_case_0130 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0131 (M : ℕ) (h2 : M%2=1) (h3 : M%2187=729) : Rep 1 3 4 M :=
  reflection_case_0131 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0132 (M : ℕ) (h2 : M%2=1) (h3 : M%2187=1458) : Rep 1 3 4 M :=
  reflection_case_0132 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0133 (M : ℕ) (h2 : M%2=1) (h3 : M%6561=2187) : Rep 1 3 4 M :=
  reflection_case_0133 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0384 (M : ℕ) (h2 : M%16=8) (h3 : M%3=1) : Rep 1 4 6 M :=
  reflection_case_0384 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0385 (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) : Rep 1 4 6 M :=
  reflection_case_0385 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0386 (M : ℕ) (h2 : M%16=8) (h3 : M%9=6) : Rep 1 4 6 M :=
  reflection_case_0386 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0387 (M : ℕ) (h2 : M%16=8) (h3 : M%27=9) : Rep 1 4 6 M :=
  reflection_case_0387 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0388 (M : ℕ) (h2 : M%16=8) (h3 : M%27=18) : Rep 1 4 6 M :=
  reflection_case_0388 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0389 (M : ℕ) (h2 : M%16=8) (h3 : M%81=54) : Rep 1 4 6 M :=
  reflection_case_0389 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0390 (M : ℕ) (h2 : M%16=10) (h3 : M%3=1) : Rep 1 4 6 M :=
  reflection_case_0390 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0391 (M : ℕ) (h2 : M%16=10) (h3 : M%3=2) : Rep 1 4 6 M :=
  reflection_case_0391 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0392 (M : ℕ) (h2 : M%16=10) (h3 : M%9=6) : Rep 1 4 6 M :=
  reflection_case_0392 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0393 (M : ℕ) (h2 : M%16=10) (h3 : M%27=9) : Rep 1 4 6 M :=
  reflection_case_0393 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0394 (M : ℕ) (h2 : M%16=10) (h3 : M%27=18) : Rep 1 4 6 M :=
  reflection_case_0394 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0395 (M : ℕ) (h2 : M%16=10) (h3 : M%81=54) : Rep 1 4 6 M :=
  reflection_case_0395 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0396 (M : ℕ) (h2 : M%16=10) (h3 : M%243=81) : Rep 1 4 6 M :=
  reflection_case_0396 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0397 (M : ℕ) (h2 : M%16=10) (h3 : M%243=162) : Rep 1 4 6 M :=
  reflection_case_0397 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0398 (M : ℕ) (h2 : M%32=0) (h3 : M%3=1) : Rep 1 4 6 M :=
  reflection_case_0398 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0399 (M : ℕ) (h2 : M%32=0) (h3 : M%3=2) : Rep 1 4 6 M :=
  reflection_case_0399 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0400 (M : ℕ) (h2 : M%32=0) (h3 : M%9=6) : Rep 1 4 6 M :=
  reflection_case_0400 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0401 (M : ℕ) (h2 : M%32=0) (h3 : M%27=9) : Rep 1 4 6 M :=
  reflection_case_0401 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0402 (M : ℕ) (h2 : M%32=0) (h3 : M%27=18) : Rep 1 4 6 M :=
  reflection_case_0402 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0403 (M : ℕ) (h2 : M%32=0) (h3 : M%81=54) : Rep 1 4 6 M :=
  reflection_case_0403 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0593 (M : ℕ) (h2 : M%2=1) (h3 : M%3=1) : Rep 1 3 12 M :=
  reflection_case_0593 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0594 (M : ℕ) (h2 : M%2=1) (h3 : M%9=3) : Rep 1 3 12 M :=
  reflection_case_0594 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0595 (M : ℕ) (h2 : M%2=1) (h3 : M%9=6) : Rep 1 3 12 M :=
  reflection_case_0595 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0596 (M : ℕ) (h2 : M%2=1) (h3 : M%27=9) : Rep 1 3 12 M :=
  reflection_case_0596 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0597 (M : ℕ) (h2 : M%2=1) (h3 : M%81=27) : Rep 1 3 12 M :=
  reflection_case_0597 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0598 (M : ℕ) (h2 : M%2=1) (h3 : M%81=54) : Rep 1 3 12 M :=
  reflection_case_0598 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0621 (M : ℕ) (h2 : M%4=1) (h3 : M%3=0) : Rep 2 3 6 M :=
  reflection_case_0621 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0622 (M : ℕ) (h2 : M%4=1) (h3 : M%3=2) : Rep 2 3 6 M :=
  reflection_case_0622 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0623 (M : ℕ) (h2 : M%4=2) (h3 : M%3=0) : Rep 2 3 6 M :=
  reflection_case_0623 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0624 (M : ℕ) (h2 : M%4=2) (h3 : M%3=2) : Rep 2 3 6 M :=
  reflection_case_0624 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0637 (M : ℕ) (h2 : M%2=0) (h3 : M%3=1) : Rep 3 3 4 M :=
  reflection_case_0637 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0638 (M : ℕ) (h2 : M%2=0) (h3 : M%9=3) : Rep 3 3 4 M :=
  reflection_case_0638 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0639 (M : ℕ) (h2 : M%2=0) (h3 : M%9=6) : Rep 3 3 4 M :=
  reflection_case_0639 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0640 (M : ℕ) (h2 : M%2=0) (h3 : M%27=9) : Rep 3 3 4 M :=
  reflection_case_0640 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0641 (M : ℕ) (h2 : M%2=0) (h3 : M%81=27) : Rep 3 3 4 M :=
  reflection_case_0641 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0642 (M : ℕ) (h2 : M%2=0) (h3 : M%81=54) : Rep 3 3 4 M :=
  reflection_case_0642 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0643 (M : ℕ) (h2 : M%2=0) (h3 : M%243=81) : Rep 3 3 4 M :=
  reflection_case_0643 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0644 (M : ℕ) (h2 : M%2=0) (h3 : M%729=243) : Rep 3 3 4 M :=
  reflection_case_0644 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0645 (M : ℕ) (h2 : M%2=0) (h3 : M%729=486) : Rep 3 3 4 M :=
  reflection_case_0645 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0646 (M : ℕ) (h2 : M%2=0) (h3 : M%2187=729) : Rep 3 3 4 M :=
  reflection_case_0646 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0647 (M : ℕ) (h2 : M%4=3) (h3 : M%3=1) : Rep 3 3 4 M :=
  reflection_case_0647 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0648 (M : ℕ) (h2 : M%4=3) (h3 : M%9=3) : Rep 3 3 4 M :=
  reflection_case_0648 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0649 (M : ℕ) (h2 : M%4=3) (h3 : M%9=6) : Rep 3 3 4 M :=
  reflection_case_0649 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0650 (M : ℕ) (h2 : M%4=3) (h3 : M%27=9) : Rep 3 3 4 M :=
  reflection_case_0650 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0651 (M : ℕ) (h2 : M%4=3) (h3 : M%81=27) : Rep 3 3 4 M :=
  reflection_case_0651 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0652 (M : ℕ) (h2 : M%4=3) (h3 : M%81=54) : Rep 3 3 4 M :=
  reflection_case_0652 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0653 (M : ℕ) (h2 : M%4=3) (h3 : M%243=81) : Rep 3 3 4 M :=
  reflection_case_0653 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0654 (M : ℕ) (h2 : M%4=3) (h3 : M%729=243) : Rep 3 3 4 M :=
  reflection_case_0654 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0655 (M : ℕ) (h2 : M%4=3) (h3 : M%729=486) : Rep 3 3 4 M :=
  reflection_case_0655 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0656 (M : ℕ) (h2 : M%4=3) (h3 : M%2187=729) : Rep 3 3 4 M :=
  reflection_case_0656 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0678 (M : ℕ) (h2 : M%4=0) (h3 : M%3=1) : Rep 1 4 12 M :=
  reflection_case_0678 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0679 (M : ℕ) (h2 : M%4=0) (h3 : M%3=2) : Rep 1 4 12 M :=
  reflection_case_0679 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0680 (M : ℕ) (h2 : M%4=0) (h3 : M%9=3) : Rep 1 4 12 M :=
  reflection_case_0680 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0681 (M : ℕ) (h2 : M%4=0) (h3 : M%27=9) : Rep 1 4 12 M :=
  reflection_case_0681 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0682 (M : ℕ) (h2 : M%4=0) (h3 : M%27=18) : Rep 1 4 12 M :=
  reflection_case_0682 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0683 (M : ℕ) (h2 : M%4=0) (h3 : M%81=27) : Rep 1 4 12 M :=
  reflection_case_0683 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0684 (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) : Rep 1 4 12 M :=
  reflection_case_0684 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0685 (M : ℕ) (h2 : M%4=1) (h3 : M%3=2) : Rep 1 4 12 M :=
  reflection_case_0685 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0686 (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) : Rep 1 4 12 M :=
  reflection_case_0686 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0687 (M : ℕ) (h2 : M%4=1) (h3 : M%27=9) : Rep 1 4 12 M :=
  reflection_case_0687 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0688 (M : ℕ) (h2 : M%4=1) (h3 : M%27=18) : Rep 1 4 12 M :=
  reflection_case_0688 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0689 (M : ℕ) (h2 : M%4=1) (h3 : M%81=27) : Rep 1 4 12 M :=
  reflection_case_0689 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0728 (M : ℕ) (h2 : M%64=0) (h3 : M%3=1) : Rep 2 3 8 M :=
  reflection_case_0728 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0729 (M : ℕ) (h2 : M%64=0) (h3 : M%3=2) : Rep 2 3 8 M :=
  reflection_case_0729 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0730 (M : ℕ) (h2 : M%64=0) (h3 : M%9=3) : Rep 2 3 8 M :=
  reflection_case_0730 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0731 (M : ℕ) (h2 : M%64=0) (h3 : M%27=9) : Rep 2 3 8 M :=
  reflection_case_0731 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0732 (M : ℕ) (h2 : M%64=0) (h3 : M%27=18) : Rep 2 3 8 M :=
  reflection_case_0732 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0733 (M : ℕ) (h2 : M%64=0) (h3 : M%81=27) : Rep 2 3 8 M :=
  reflection_case_0733 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0734 (M : ℕ) (h2 : M%64=0) (h3 : M%243=81) : Rep 2 3 8 M :=
  reflection_case_0734 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0735 (M : ℕ) (h2 : M%64=0) (h3 : M%243=162) : Rep 2 3 8 M :=
  reflection_case_0735 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0736 (M : ℕ) (h2 : M%64=0) (h3 : M%729=243) : Rep 2 3 8 M :=
  reflection_case_0736 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0737 (M : ℕ) (h2 : M%64=16) (h3 : M%3=1) : Rep 2 3 8 M :=
  reflection_case_0737 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0738 (M : ℕ) (h2 : M%64=16) (h3 : M%3=2) : Rep 2 3 8 M :=
  reflection_case_0738 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0739 (M : ℕ) (h2 : M%64=16) (h3 : M%9=3) : Rep 2 3 8 M :=
  reflection_case_0739 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0740 (M : ℕ) (h2 : M%64=16) (h3 : M%27=9) : Rep 2 3 8 M :=
  reflection_case_0740 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0741 (M : ℕ) (h2 : M%64=16) (h3 : M%27=18) : Rep 2 3 8 M :=
  reflection_case_0741 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0742 (M : ℕ) (h2 : M%64=16) (h3 : M%81=27) : Rep 2 3 8 M :=
  reflection_case_0742 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0743 (M : ℕ) (h2 : M%4=0) (h3 : M%3=1) : Rep 3 4 4 M :=
  reflection_case_0743 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0744 (M : ℕ) (h2 : M%4=0) (h3 : M%3=2) : Rep 3 4 4 M :=
  reflection_case_0744 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0745 (M : ℕ) (h2 : M%4=0) (h3 : M%9=3) : Rep 3 4 4 M :=
  reflection_case_0745 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0746 (M : ℕ) (h2 : M%4=0) (h3 : M%27=9) : Rep 3 4 4 M :=
  reflection_case_0746 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0747 (M : ℕ) (h2 : M%4=0) (h3 : M%27=18) : Rep 3 4 4 M :=
  reflection_case_0747 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0748 (M : ℕ) (h2 : M%4=0) (h3 : M%81=27) : Rep 3 4 4 M :=
  reflection_case_0748 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0749 (M : ℕ) (h2 : M%4=0) (h3 : M%243=81) : Rep 3 4 4 M :=
  reflection_case_0749 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0750 (M : ℕ) (h2 : M%4=0) (h3 : M%243=162) : Rep 3 4 4 M :=
  reflection_case_0750 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0751 (M : ℕ) (h2 : M%4=0) (h3 : M%729=243) : Rep 3 4 4 M :=
  reflection_case_0751 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0752 (M : ℕ) (h2 : M%4=0) (h3 : M%2187=729) : Rep 3 4 4 M :=
  reflection_case_0752 small_rep_for_sf M h2 h3
theorem finished_reflection_case_0753 (M : ℕ) (h2 : M%4=0) (h3 : M%2187=1458) : Rep 3 4 4 M :=
  reflection_case_0753 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1589 (M : ℕ) (h2 : M%16=10) (h3 : M%3=1) : Rep 1 6 16 M :=
  reflection_case_1589 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1590 (M : ℕ) (h2 : M%16=10) (h3 : M%3=2) : Rep 1 6 16 M :=
  reflection_case_1590 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1591 (M : ℕ) (h2 : M%16=10) (h3 : M%9=6) : Rep 1 6 16 M :=
  reflection_case_1591 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1592 (M : ℕ) (h2 : M%16=10) (h3 : M%27=9) : Rep 1 6 16 M :=
  reflection_case_1592 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1593 (M : ℕ) (h2 : M%16=10) (h3 : M%27=18) : Rep 1 6 16 M :=
  reflection_case_1593 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1601 (M : ℕ) (h2 : M%64=24) (h3 : M%3=1) : Rep 1 6 16 M :=
  reflection_case_1601 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1602 (M : ℕ) (h2 : M%64=24) (h3 : M%3=2) : Rep 1 6 16 M :=
  reflection_case_1602 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1603 (M : ℕ) (h2 : M%64=24) (h3 : M%9=6) : Rep 1 6 16 M :=
  reflection_case_1603 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1604 (M : ℕ) (h2 : M%64=24) (h3 : M%27=9) : Rep 1 6 16 M :=
  reflection_case_1604 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1605 (M : ℕ) (h2 : M%64=24) (h3 : M%27=18) : Rep 1 6 16 M :=
  reflection_case_1605 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1644 (M : ℕ) (h2 : M%4=0) (h3 : M%3=1) : Rep 1 12 12 M :=
  reflection_case_1644 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1645 (M : ℕ) (h2 : M%4=0) (h3 : M%9=3) : Rep 1 12 12 M :=
  reflection_case_1645 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1646 (M : ℕ) (h2 : M%4=0) (h3 : M%9=6) : Rep 1 12 12 M :=
  reflection_case_1646 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1647 (M : ℕ) (h2 : M%4=0) (h3 : M%27=9) : Rep 1 12 12 M :=
  reflection_case_1647 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1648 (M : ℕ) (h2 : M%4=0) (h3 : M%81=27) : Rep 1 12 12 M :=
  reflection_case_1648 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1649 (M : ℕ) (h2 : M%4=0) (h3 : M%81=54) : Rep 1 12 12 M :=
  reflection_case_1649 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1655 (M : ℕ) (h2 : M%4=0) (h3 : M%3=1) : Rep 3 4 12 M :=
  reflection_case_1655 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1656 (M : ℕ) (h2 : M%4=0) (h3 : M%9=3) : Rep 3 4 12 M :=
  reflection_case_1656 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1657 (M : ℕ) (h2 : M%4=0) (h3 : M%9=6) : Rep 3 4 12 M :=
  reflection_case_1657 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1658 (M : ℕ) (h2 : M%4=0) (h3 : M%27=9) : Rep 3 4 12 M :=
  reflection_case_1658 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1659 (M : ℕ) (h2 : M%4=0) (h3 : M%81=27) : Rep 3 4 12 M :=
  reflection_case_1659 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1660 (M : ℕ) (h2 : M%4=0) (h3 : M%81=54) : Rep 3 4 12 M :=
  reflection_case_1660 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1661 (M : ℕ) (h2 : M%4=0) (h3 : M%243=81) : Rep 3 4 12 M :=
  reflection_case_1661 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1662 (M : ℕ) (h2 : M%4=3) (h3 : M%3=1) : Rep 3 4 12 M :=
  reflection_case_1662 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1663 (M : ℕ) (h2 : M%4=3) (h3 : M%9=3) : Rep 3 4 12 M :=
  reflection_case_1663 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1664 (M : ℕ) (h2 : M%4=3) (h3 : M%9=6) : Rep 3 4 12 M :=
  reflection_case_1664 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1665 (M : ℕ) (h2 : M%4=3) (h3 : M%27=9) : Rep 3 4 12 M :=
  reflection_case_1665 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1666 (M : ℕ) (h2 : M%4=3) (h3 : M%81=27) : Rep 3 4 12 M :=
  reflection_case_1666 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1667 (M : ℕ) (h2 : M%4=3) (h3 : M%81=54) : Rep 3 4 12 M :=
  reflection_case_1667 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1668 (M : ℕ) (h2 : M%4=3) (h3 : M%243=81) : Rep 3 4 12 M :=
  reflection_case_1668 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1669 (M : ℕ) (h2 : M%4=3) (h3 : M%729=243) : Rep 3 4 12 M :=
  reflection_case_1669 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1670 (M : ℕ) (h2 : M%4=3) (h3 : M%729=486) : Rep 3 4 12 M :=
  reflection_case_1670 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2165 (M : ℕ) (h2 : M%64=0) (h3 : M%3=1) : Rep 3 8 8 M :=
  reflection_case_2165 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2166 (M : ℕ) (h2 : M%64=0) (h3 : M%3=2) : Rep 3 8 8 M :=
  reflection_case_2166 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2167 (M : ℕ) (h2 : M%64=0) (h3 : M%9=3) : Rep 3 8 8 M :=
  reflection_case_2167 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2168 (M : ℕ) (h2 : M%64=0) (h3 : M%27=9) : Rep 3 8 8 M :=
  reflection_case_2168 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2169 (M : ℕ) (h2 : M%64=0) (h3 : M%27=18) : Rep 3 8 8 M :=
  reflection_case_2169 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2170 (M : ℕ) (h2 : M%64=0) (h3 : M%81=27) : Rep 3 8 8 M :=
  reflection_case_2170 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2171 (M : ℕ) (h2 : M%64=0) (h3 : M%243=81) : Rep 3 8 8 M :=
  reflection_case_2171 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2172 (M : ℕ) (h2 : M%64=0) (h3 : M%243=162) : Rep 3 8 8 M :=
  reflection_case_2172 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2173 (M : ℕ) (h2 : M%64=0) (h3 : M%729=243) : Rep 3 8 8 M :=
  reflection_case_2173 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2174 (M : ℕ) (h2 : M%64=16) (h3 : M%3=1) : Rep 3 8 8 M :=
  reflection_case_2174 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2175 (M : ℕ) (h2 : M%64=16) (h3 : M%3=2) : Rep 3 8 8 M :=
  reflection_case_2175 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2176 (M : ℕ) (h2 : M%64=16) (h3 : M%9=3) : Rep 3 8 8 M :=
  reflection_case_2176 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2177 (M : ℕ) (h2 : M%64=16) (h3 : M%27=9) : Rep 3 8 8 M :=
  reflection_case_2177 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2178 (M : ℕ) (h2 : M%64=16) (h3 : M%27=18) : Rep 3 8 8 M :=
  reflection_case_2178 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2179 (M : ℕ) (h2 : M%64=16) (h3 : M%81=27) : Rep 3 8 8 M :=
  reflection_case_2179 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2180 (M : ℕ) (h2 : M%64=16) (h3 : M%243=81) : Rep 3 8 8 M :=
  reflection_case_2180 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2181 (M : ℕ) (h2 : M%64=16) (h3 : M%243=162) : Rep 3 8 8 M :=
  reflection_case_2181 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2182 (M : ℕ) (h2 : M%64=16) (h3 : M%729=243) : Rep 3 8 8 M :=
  reflection_case_2182 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2432 (M : ℕ) (h2 : M%8=3) (h3 : M%3=0) : Rep 3 8 24 M :=
  reflection_case_2432 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2433 (M : ℕ) (h2 : M%8=3) (h3 : M%3=2) : Rep 3 8 24 M :=
  reflection_case_2433 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2434 (M : ℕ) (h2 : M%16=4) (h3 : M%3=0) : Rep 3 8 24 M :=
  reflection_case_2434 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2435 (M : ℕ) (h2 : M%16=4) (h3 : M%3=2) : Rep 3 8 24 M :=
  reflection_case_2435 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2436 (M : ℕ) (h2 : M%16=8) (h3 : M%3=0) : Rep 3 8 24 M :=
  reflection_case_2436 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2437 (M : ℕ) (h2 : M%16=8) (h3 : M%3=2) : Rep 3 8 24 M :=
  reflection_case_2437 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2446 (M : ℕ) (h2 : M%8=1) (h3 : M%3=1) : Rep 1 16 48 M :=
  reflection_case_2446 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2447 (M : ℕ) (h2 : M%8=1) (h3 : M%3=2) : Rep 1 16 48 M :=
  reflection_case_2447 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2448 (M : ℕ) (h2 : M%8=1) (h3 : M%9=3) : Rep 1 16 48 M :=
  reflection_case_2448 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2449 (M : ℕ) (h2 : M%8=1) (h3 : M%27=9) : Rep 1 16 48 M :=
  reflection_case_2449 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2450 (M : ℕ) (h2 : M%8=1) (h3 : M%27=18) : Rep 1 16 48 M :=
  reflection_case_2450 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2797 (M : ℕ) (h2 : M%8=3) (h3 : M%3=1) : Rep 3 16 48 M :=
  reflection_case_2797 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2798 (M : ℕ) (h2 : M%8=3) (h3 : M%9=3) : Rep 3 16 48 M :=
  reflection_case_2798 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2799 (M : ℕ) (h2 : M%8=3) (h3 : M%9=6) : Rep 3 16 48 M :=
  reflection_case_2799 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2800 (M : ℕ) (h2 : M%8=3) (h3 : M%27=9) : Rep 3 16 48 M :=
  reflection_case_2800 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2801 (M : ℕ) (h2 : M%8=3) (h3 : M%81=27) : Rep 3 16 48 M :=
  reflection_case_2801 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2802 (M : ℕ) (h2 : M%8=3) (h3 : M%81=54) : Rep 3 16 48 M :=
  reflection_case_2802 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2803 (M : ℕ) (h2 : M%8=3) (h3 : M%243=81) : Rep 3 16 48 M :=
  reflection_case_2803 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2804 (M : ℕ) (h2 : M%32=12) (h3 : M%3=1) : Rep 3 16 48 M :=
  reflection_case_2804 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1368 (M : ℕ) (h2 : M%2=1) (h3 : M%3=2) : Rep 2 3 12 M :=
  reflection_case_1368 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1369 (M : ℕ) (h2 : M%2=1) (h3 : M%9=3) : Rep 2 3 12 M :=
  reflection_case_1369 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1370 (M : ℕ) (h2 : M%2=1) (h3 : M%9=6) : Rep 2 3 12 M :=
  reflection_case_1370 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1371 (M : ℕ) (h2 : M%2=1) (h3 : M%27=18) : Rep 2 3 12 M :=
  reflection_case_1371 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1372 (M : ℕ) (h2 : M%2=1) (h3 : M%81=27) : Rep 2 3 12 M :=
  reflection_case_1372 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1373 (M : ℕ) (h2 : M%2=1) (h3 : M%81=54) : Rep 2 3 12 M :=
  reflection_case_1373 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1374 (M : ℕ) (h2 : M%2=1) (h3 : M%243=162) : Rep 2 3 12 M :=
  reflection_case_1374 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1375 (M : ℕ) (h2 : M%2=1) (h3 : M%729=243) : Rep 2 3 12 M :=
  reflection_case_1375 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1376 (M : ℕ) (h2 : M%2=1) (h3 : M%729=486) : Rep 2 3 12 M :=
  reflection_case_1376 small_rep_for_sf M h2 h3
theorem finished_reflection_case_1654 (M : ℕ) (h2 : M%4=2) (h3 : M%3=1) : Rep 1 6 24 M :=
  reflection_case_1654 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2189 (M : ℕ) (h2 : M%4=3) (h3 : M%3=2) : Rep 3 8 12 M :=
  reflection_case_2189 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2190 (M : ℕ) (h2 : M%4=3) (h3 : M%9=3) : Rep 3 8 12 M :=
  reflection_case_2190 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2191 (M : ℕ) (h2 : M%4=3) (h3 : M%9=6) : Rep 3 8 12 M :=
  reflection_case_2191 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2192 (M : ℕ) (h2 : M%4=3) (h3 : M%27=18) : Rep 3 8 12 M :=
  reflection_case_2192 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2193 (M : ℕ) (h2 : M%4=3) (h3 : M%81=27) : Rep 3 8 12 M :=
  reflection_case_2193 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2194 (M : ℕ) (h2 : M%4=3) (h3 : M%81=54) : Rep 3 8 12 M :=
  reflection_case_2194 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2195 (M : ℕ) (h2 : M%4=3) (h3 : M%243=162) : Rep 3 8 12 M :=
  reflection_case_2195 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2196 (M : ℕ) (h2 : M%4=3) (h3 : M%729=243) : Rep 3 8 12 M :=
  reflection_case_2196 small_rep_for_sf M h2 h3
theorem finished_reflection_case_2197 (M : ℕ) (h2 : M%4=3) (h3 : M%729=486) : Rep 3 8 12 M :=
  reflection_case_2197 small_rep_for_sf M h2 h3
theorem finished_reflection_case_3018 (M : ℕ) (h2 : M%2=0) (h3 : M%3=1) : Rep 1 9 12 M :=
  reflection_case_3018 small_rep_for_sf M h2 h3
theorem finished_reflection_case_3019 (M : ℕ) (h2 : M%2=0) (h3 : M%9=3) : Rep 1 9 12 M :=
  reflection_case_3019 small_rep_for_sf M h2 h3
theorem finished_reflection_case_3020 (M : ℕ) (h2 : M%2=0) (h3 : M%27=9) : Rep 1 9 12 M :=
  reflection_case_3020 small_rep_for_sf M h2 h3
theorem finished_reflection_case_3021 (M : ℕ) (h2 : M%2=0) (h3 : M%27=18) : Rep 1 9 12 M :=
  reflection_case_3021 small_rep_for_sf M h2 h3
theorem finished_reflection_case_3022 (M : ℕ) (h2 : M%2=0) (h3 : M%81=27) : Rep 1 9 12 M :=
  reflection_case_3022 small_rep_for_sf M h2 h3
theorem finished_reflection_case_3023 (M : ℕ) (h2 : M%4=1) (h3 : M%3=1) : Rep 1 9 12 M :=
  reflection_case_3023 small_rep_for_sf M h2 h3
theorem finished_reflection_case_3024 (M : ℕ) (h2 : M%4=1) (h3 : M%9=3) : Rep 1 9 12 M :=
  reflection_case_3024 small_rep_for_sf M h2 h3
theorem finished_reflection_case_3025 (M : ℕ) (h2 : M%4=1) (h3 : M%27=9) : Rep 1 9 12 M :=
  reflection_case_3025 small_rep_for_sf M h2 h3
theorem finished_reflection_case_3026 (M : ℕ) (h2 : M%4=1) (h3 : M%27=18) : Rep 1 9 12 M :=
  reflection_case_3026 small_rep_for_sf M h2 h3
#print axioms finished_reflection_case_0100
#print axioms finished_reflection_case_0101
#print axioms finished_reflection_case_0102
#print axioms finished_reflection_case_0103
#print axioms finished_reflection_case_0104
#print axioms finished_reflection_case_0105
#print axioms finished_reflection_case_0106
#print axioms finished_reflection_case_0107
#print axioms finished_reflection_case_0108
#print axioms finished_reflection_case_0109
#print axioms finished_reflection_case_0110
#print axioms finished_reflection_case_0111
#print axioms finished_reflection_case_0112
#print axioms finished_reflection_case_0113
#print axioms finished_reflection_case_0122
#print axioms finished_reflection_case_0123
#print axioms finished_reflection_case_0124
#print axioms finished_reflection_case_0125
#print axioms finished_reflection_case_0126
#print axioms finished_reflection_case_0127
#print axioms finished_reflection_case_0128
#print axioms finished_reflection_case_0129
#print axioms finished_reflection_case_0130
#print axioms finished_reflection_case_0131
#print axioms finished_reflection_case_0132
#print axioms finished_reflection_case_0133
#print axioms finished_reflection_case_0384
#print axioms finished_reflection_case_0385
#print axioms finished_reflection_case_0386
#print axioms finished_reflection_case_0387
#print axioms finished_reflection_case_0388
#print axioms finished_reflection_case_0389
#print axioms finished_reflection_case_0390
#print axioms finished_reflection_case_0391
#print axioms finished_reflection_case_0392
#print axioms finished_reflection_case_0393
#print axioms finished_reflection_case_0394
#print axioms finished_reflection_case_0395
#print axioms finished_reflection_case_0396
#print axioms finished_reflection_case_0397
#print axioms finished_reflection_case_0398
#print axioms finished_reflection_case_0399
#print axioms finished_reflection_case_0400
#print axioms finished_reflection_case_0401
#print axioms finished_reflection_case_0402
#print axioms finished_reflection_case_0403
#print axioms finished_reflection_case_0593
#print axioms finished_reflection_case_0594
#print axioms finished_reflection_case_0595
#print axioms finished_reflection_case_0596
#print axioms finished_reflection_case_0597
#print axioms finished_reflection_case_0598
#print axioms finished_reflection_case_0621
#print axioms finished_reflection_case_0622
#print axioms finished_reflection_case_0623
#print axioms finished_reflection_case_0624
#print axioms finished_reflection_case_0637
#print axioms finished_reflection_case_0638
#print axioms finished_reflection_case_0639
#print axioms finished_reflection_case_0640
#print axioms finished_reflection_case_0641
#print axioms finished_reflection_case_0642
#print axioms finished_reflection_case_0643
#print axioms finished_reflection_case_0644
#print axioms finished_reflection_case_0645
#print axioms finished_reflection_case_0646
#print axioms finished_reflection_case_0647
#print axioms finished_reflection_case_0648
#print axioms finished_reflection_case_0649
#print axioms finished_reflection_case_0650
#print axioms finished_reflection_case_0651
#print axioms finished_reflection_case_0652
#print axioms finished_reflection_case_0653
#print axioms finished_reflection_case_0654
#print axioms finished_reflection_case_0655
#print axioms finished_reflection_case_0656
#print axioms finished_reflection_case_0678
#print axioms finished_reflection_case_0679
#print axioms finished_reflection_case_0680
#print axioms finished_reflection_case_0681
#print axioms finished_reflection_case_0682
#print axioms finished_reflection_case_0683
#print axioms finished_reflection_case_0684
#print axioms finished_reflection_case_0685
#print axioms finished_reflection_case_0686
#print axioms finished_reflection_case_0687
#print axioms finished_reflection_case_0688
#print axioms finished_reflection_case_0689
#print axioms finished_reflection_case_0728
#print axioms finished_reflection_case_0729
#print axioms finished_reflection_case_0730
#print axioms finished_reflection_case_0731
#print axioms finished_reflection_case_0732
#print axioms finished_reflection_case_0733
#print axioms finished_reflection_case_0734
#print axioms finished_reflection_case_0735
#print axioms finished_reflection_case_0736
#print axioms finished_reflection_case_0737
#print axioms finished_reflection_case_0738
#print axioms finished_reflection_case_0739
#print axioms finished_reflection_case_0740
#print axioms finished_reflection_case_0741
#print axioms finished_reflection_case_0742
#print axioms finished_reflection_case_0743
#print axioms finished_reflection_case_0744
#print axioms finished_reflection_case_0745
#print axioms finished_reflection_case_0746
#print axioms finished_reflection_case_0747
#print axioms finished_reflection_case_0748
#print axioms finished_reflection_case_0749
#print axioms finished_reflection_case_0750
#print axioms finished_reflection_case_0751
#print axioms finished_reflection_case_0752
#print axioms finished_reflection_case_0753
#print axioms finished_reflection_case_1589
#print axioms finished_reflection_case_1590
#print axioms finished_reflection_case_1591
#print axioms finished_reflection_case_1592
#print axioms finished_reflection_case_1593
#print axioms finished_reflection_case_1601
#print axioms finished_reflection_case_1602
#print axioms finished_reflection_case_1603
#print axioms finished_reflection_case_1604
#print axioms finished_reflection_case_1605
#print axioms finished_reflection_case_1644
#print axioms finished_reflection_case_1645
#print axioms finished_reflection_case_1646
#print axioms finished_reflection_case_1647
#print axioms finished_reflection_case_1648
#print axioms finished_reflection_case_1649
#print axioms finished_reflection_case_1655
#print axioms finished_reflection_case_1656
#print axioms finished_reflection_case_1657
#print axioms finished_reflection_case_1658
#print axioms finished_reflection_case_1659
#print axioms finished_reflection_case_1660
#print axioms finished_reflection_case_1661
#print axioms finished_reflection_case_1662
#print axioms finished_reflection_case_1663
#print axioms finished_reflection_case_1664
#print axioms finished_reflection_case_1665
#print axioms finished_reflection_case_1666
#print axioms finished_reflection_case_1667
#print axioms finished_reflection_case_1668
#print axioms finished_reflection_case_1669
#print axioms finished_reflection_case_1670
#print axioms finished_reflection_case_2165
#print axioms finished_reflection_case_2166
#print axioms finished_reflection_case_2167
#print axioms finished_reflection_case_2168
#print axioms finished_reflection_case_2169
#print axioms finished_reflection_case_2170
#print axioms finished_reflection_case_2171
#print axioms finished_reflection_case_2172
#print axioms finished_reflection_case_2173
#print axioms finished_reflection_case_2174
#print axioms finished_reflection_case_2175
#print axioms finished_reflection_case_2176
#print axioms finished_reflection_case_2177
#print axioms finished_reflection_case_2178
#print axioms finished_reflection_case_2179
#print axioms finished_reflection_case_2180
#print axioms finished_reflection_case_2181
#print axioms finished_reflection_case_2182
#print axioms finished_reflection_case_2432
#print axioms finished_reflection_case_2433
#print axioms finished_reflection_case_2434
#print axioms finished_reflection_case_2435
#print axioms finished_reflection_case_2436
#print axioms finished_reflection_case_2437
#print axioms finished_reflection_case_2446
#print axioms finished_reflection_case_2447
#print axioms finished_reflection_case_2448
#print axioms finished_reflection_case_2449
#print axioms finished_reflection_case_2450
#print axioms finished_reflection_case_2797
#print axioms finished_reflection_case_2798
#print axioms finished_reflection_case_2799
#print axioms finished_reflection_case_2800
#print axioms finished_reflection_case_2801
#print axioms finished_reflection_case_2802
#print axioms finished_reflection_case_2803
#print axioms finished_reflection_case_2804
#print axioms finished_reflection_case_1368
#print axioms finished_reflection_case_1369
#print axioms finished_reflection_case_1370
#print axioms finished_reflection_case_1371
#print axioms finished_reflection_case_1372
#print axioms finished_reflection_case_1373
#print axioms finished_reflection_case_1374
#print axioms finished_reflection_case_1375
#print axioms finished_reflection_case_1376
#print axioms finished_reflection_case_1654
#print axioms finished_reflection_case_2189
#print axioms finished_reflection_case_2190
#print axioms finished_reflection_case_2191
#print axioms finished_reflection_case_2192
#print axioms finished_reflection_case_2193
#print axioms finished_reflection_case_2194
#print axioms finished_reflection_case_2195
#print axioms finished_reflection_case_2196
#print axioms finished_reflection_case_2197
#print axioms finished_reflection_case_3018
#print axioms finished_reflection_case_3019
#print axioms finished_reflection_case_3020
#print axioms finished_reflection_case_3021
#print axioms finished_reflection_case_3022
#print axioms finished_reflection_case_3023
#print axioms finished_reflection_case_3024
#print axioms finished_reflection_case_3025
#print axioms finished_reflection_case_3026
end Tetrahedral.Step2Finish
