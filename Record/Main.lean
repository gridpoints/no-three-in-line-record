import NoThreeInLine.Corollaries
import Record.Size.N002
import Record.Size.N003
import Record.Size.N004
import Record.Size.N005
import Record.Size.N006
import Record.Size.N007
import Record.Size.N008
import Record.Size.N009
import Record.Size.N010
import Record.Size.N011
import Record.Size.N012
import Record.Size.N013
import Record.Size.N014
import Record.Size.N015
import Record.Size.N016
import Record.Size.N017
import Record.Size.N018
import Record.Size.N019
import Record.Size.N020
import Record.Size.N021
import Record.Size.N022
import Record.Size.N023
import Record.Size.N024
import Record.Size.N025
import Record.Size.N026
import Record.Size.N027
import Record.Size.N028
import Record.Size.N029
import Record.Size.N030
import Record.Size.N031
import Record.Size.N032
import Record.Size.N033
import Record.Size.N034
import Record.Size.N035
import Record.Size.N036
import Record.Size.N037
import Record.Size.N038
import Record.Size.N039
import Record.Size.N040
import Record.Size.N041
import Record.Size.N042
import Record.Size.N043
import Record.Size.N044
import Record.Size.N045
import Record.Size.N046
import Record.Size.N047
import Record.Size.N048
import Record.Size.N049
import Record.Size.N050
import Record.Size.N051
import Record.Size.N052
import Record.Size.N053
import Record.Size.N054
import Record.Size.N055
import Record.Size.N056
import Record.Size.N057
import Record.Size.N058
import Record.Size.N059
import Record.Size.N060
import Record.Size.N061
import Record.Size.N062
import Record.Size.N063
import Record.Size.N064
import Record.Size.N065
import Record.Size.N066
import Record.Size.N067
import Record.Size.N068
import Record.Size.N069
import Record.Size.N070
import Record.Size.N071
import Record.Size.N072
import Record.Size.N073
import Record.Size.N074
import Record.Size.N076
import Record.Size.N078

namespace Grid

/-- The grid sizes for which a configuration of 2n points has been checked. -/
def solvedSizes : List ℕ := [2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 76, 78]

theorem achieves_of_mem_solvedSizes : ∀ n ∈ solvedSizes, Achieves n :=
  List.forall_mem_cons.mpr ⟨Record.achieves_2, List.forall_mem_cons.mpr ⟨Record.achieves_3, List.forall_mem_cons.mpr ⟨Record.achieves_4, List.forall_mem_cons.mpr ⟨Record.achieves_5, List.forall_mem_cons.mpr ⟨Record.achieves_6, List.forall_mem_cons.mpr ⟨Record.achieves_7, List.forall_mem_cons.mpr ⟨Record.achieves_8, List.forall_mem_cons.mpr ⟨Record.achieves_9, List.forall_mem_cons.mpr ⟨Record.achieves_10, List.forall_mem_cons.mpr ⟨Record.achieves_11, List.forall_mem_cons.mpr ⟨Record.achieves_12, List.forall_mem_cons.mpr ⟨Record.achieves_13, List.forall_mem_cons.mpr ⟨Record.achieves_14, List.forall_mem_cons.mpr ⟨Record.achieves_15, List.forall_mem_cons.mpr ⟨Record.achieves_16, List.forall_mem_cons.mpr ⟨Record.achieves_17, List.forall_mem_cons.mpr ⟨Record.achieves_18, List.forall_mem_cons.mpr ⟨Record.achieves_19, List.forall_mem_cons.mpr ⟨Record.achieves_20, List.forall_mem_cons.mpr ⟨Record.achieves_21, List.forall_mem_cons.mpr ⟨Record.achieves_22, List.forall_mem_cons.mpr ⟨Record.achieves_23, List.forall_mem_cons.mpr ⟨Record.achieves_24, List.forall_mem_cons.mpr ⟨Record.achieves_25, List.forall_mem_cons.mpr ⟨Record.achieves_26, List.forall_mem_cons.mpr ⟨Record.achieves_27, List.forall_mem_cons.mpr ⟨Record.achieves_28, List.forall_mem_cons.mpr ⟨Record.achieves_29, List.forall_mem_cons.mpr ⟨Record.achieves_30, List.forall_mem_cons.mpr ⟨Record.achieves_31, List.forall_mem_cons.mpr ⟨Record.achieves_32, List.forall_mem_cons.mpr ⟨Record.achieves_33, List.forall_mem_cons.mpr ⟨Record.achieves_34, List.forall_mem_cons.mpr ⟨Record.achieves_35, List.forall_mem_cons.mpr ⟨Record.achieves_36, List.forall_mem_cons.mpr ⟨Record.achieves_37, List.forall_mem_cons.mpr ⟨Record.achieves_38, List.forall_mem_cons.mpr ⟨Record.achieves_39, List.forall_mem_cons.mpr ⟨Record.achieves_40, List.forall_mem_cons.mpr ⟨Record.achieves_41, List.forall_mem_cons.mpr ⟨Record.achieves_42, List.forall_mem_cons.mpr ⟨Record.achieves_43, List.forall_mem_cons.mpr ⟨Record.achieves_44, List.forall_mem_cons.mpr ⟨Record.achieves_45, List.forall_mem_cons.mpr ⟨Record.achieves_46, List.forall_mem_cons.mpr ⟨Record.achieves_47, List.forall_mem_cons.mpr ⟨Record.achieves_48, List.forall_mem_cons.mpr ⟨Record.achieves_49, List.forall_mem_cons.mpr ⟨Record.achieves_50, List.forall_mem_cons.mpr ⟨Record.achieves_51, List.forall_mem_cons.mpr ⟨Record.achieves_52, List.forall_mem_cons.mpr ⟨Record.achieves_53, List.forall_mem_cons.mpr ⟨Record.achieves_54, List.forall_mem_cons.mpr ⟨Record.achieves_55, List.forall_mem_cons.mpr ⟨Record.achieves_56, List.forall_mem_cons.mpr ⟨Record.achieves_57, List.forall_mem_cons.mpr ⟨Record.achieves_58, List.forall_mem_cons.mpr ⟨Record.achieves_59, List.forall_mem_cons.mpr ⟨Record.achieves_60, List.forall_mem_cons.mpr ⟨Record.achieves_61, List.forall_mem_cons.mpr ⟨Record.achieves_62, List.forall_mem_cons.mpr ⟨Record.achieves_63, List.forall_mem_cons.mpr ⟨Record.achieves_64, List.forall_mem_cons.mpr ⟨Record.achieves_65, List.forall_mem_cons.mpr ⟨Record.achieves_66, List.forall_mem_cons.mpr ⟨Record.achieves_67, List.forall_mem_cons.mpr ⟨Record.achieves_68, List.forall_mem_cons.mpr ⟨Record.achieves_69, List.forall_mem_cons.mpr ⟨Record.achieves_70, List.forall_mem_cons.mpr ⟨Record.achieves_71, List.forall_mem_cons.mpr ⟨Record.achieves_72, List.forall_mem_cons.mpr ⟨Record.achieves_73, List.forall_mem_cons.mpr ⟨Record.achieves_74, List.forall_mem_cons.mpr ⟨Record.achieves_76, List.forall_mem_cons.mpr ⟨Record.achieves_78, fun n => List.forall_mem_nil (fun m => Achieves m) n⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩

/-- For every checked size n, the largest set of grid points with no three in a line
    has exactly 2n points. The configurations are due to others; see CREDITS.md. -/
theorem max_points (n : ℕ) (hn : n ∈ solvedSizes) :
    IsGreatest {k : ℕ | ∃ S : Finset (Point n), NoThreeInLine S ∧ S.card = k} (2 * n) :=
  isGreatest_of_achieves (achieves_of_mem_solvedSizes n hn)

end Grid
