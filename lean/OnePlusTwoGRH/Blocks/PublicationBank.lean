import OnePlusTwoGRH.Blocks.ReleaseStock.All

namespace OnePlusTwoGRH.Blocks.Publication

structure Page where
  entries : List Endpoint
  known : ∀ p ∈ entries, Endpoint.known 19 p

private def pageP000 : Page where
  entries := Stock5.entriesP000
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_left Stock5.entriesB027_055 (List.mem_append_left Stock5.entriesB013_027 (List.mem_append_left Stock5.entriesB006_013 (List.mem_append_left Stock5.entriesB003_006 (List.mem_append_left Stock5.entriesB001_003 hp)))))

private def pageP001 : Page where
  entries := Stock5.entriesP001
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_left Stock5.entriesB027_055 (List.mem_append_left Stock5.entriesB013_027 (List.mem_append_left Stock5.entriesB006_013 (List.mem_append_left Stock5.entriesB003_006 (List.mem_append_right Stock5.entriesP000 (List.mem_append_left Stock5.entriesP002 hp))))))

private def pageP002 : Page where
  entries := Stock5.entriesP002
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_left Stock5.entriesB027_055 (List.mem_append_left Stock5.entriesB013_027 (List.mem_append_left Stock5.entriesB006_013 (List.mem_append_left Stock5.entriesB003_006 (List.mem_append_right Stock5.entriesP000 (List.mem_append_right Stock5.entriesP001 hp))))))

private def pageP003 : Page where
  entries := Stock5.entriesP003
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_left Stock5.entriesB027_055 (List.mem_append_left Stock5.entriesB013_027 (List.mem_append_left Stock5.entriesB006_013 (List.mem_append_right Stock5.entriesB000_003 (List.mem_append_left Stock5.entriesB004_006 hp)))))

private def pageP004 : Page where
  entries := Stock5.entriesP004
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_left Stock5.entriesB027_055 (List.mem_append_left Stock5.entriesB013_027 (List.mem_append_left Stock5.entriesB006_013 (List.mem_append_right Stock5.entriesB000_003 (List.mem_append_right Stock5.entriesP003 (List.mem_append_left Stock5.entriesP005 hp))))))

private def pageP005 : Page where
  entries := Stock5.entriesP005
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_left Stock5.entriesB027_055 (List.mem_append_left Stock5.entriesB013_027 (List.mem_append_left Stock5.entriesB006_013 (List.mem_append_right Stock5.entriesB000_003 (List.mem_append_right Stock5.entriesP003 (List.mem_append_right Stock5.entriesP004 hp))))))

private def pageP006 : Page where
  entries := Stock5.entriesP006
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_left Stock5.entriesB027_055 (List.mem_append_left Stock5.entriesB013_027 (List.mem_append_right Stock5.entriesB000_006 (List.mem_append_left Stock5.entriesB009_013 (List.mem_append_left Stock5.entriesB007_009 hp)))))

private def pageP007 : Page where
  entries := Stock5.entriesP007
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_left Stock5.entriesB027_055 (List.mem_append_left Stock5.entriesB013_027 (List.mem_append_right Stock5.entriesB000_006 (List.mem_append_left Stock5.entriesB009_013 (List.mem_append_right Stock5.entriesP006 (List.mem_append_left Stock5.entriesP008 hp))))))

private def pageP008 : Page where
  entries := Stock5.entriesP008
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_left Stock5.entriesB027_055 (List.mem_append_left Stock5.entriesB013_027 (List.mem_append_right Stock5.entriesB000_006 (List.mem_append_left Stock5.entriesB009_013 (List.mem_append_right Stock5.entriesP006 (List.mem_append_right Stock5.entriesP007 hp))))))

private def pageP009 : Page where
  entries := Stock5.entriesP009
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_left Stock5.entriesB027_055 (List.mem_append_left Stock5.entriesB013_027 (List.mem_append_right Stock5.entriesB000_006 (List.mem_append_right Stock5.entriesB006_009 (List.mem_append_left Stock5.entriesB011_013 (List.mem_append_left Stock5.entriesP010 hp))))))

private def pageP010 : Page where
  entries := Stock5.entriesP010
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_left Stock5.entriesB027_055 (List.mem_append_left Stock5.entriesB013_027 (List.mem_append_right Stock5.entriesB000_006 (List.mem_append_right Stock5.entriesB006_009 (List.mem_append_left Stock5.entriesB011_013 (List.mem_append_right Stock5.entriesP009 hp))))))

private def pageP011 : Page where
  entries := Stock5.entriesP011
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_left Stock5.entriesB027_055 (List.mem_append_left Stock5.entriesB013_027 (List.mem_append_right Stock5.entriesB000_006 (List.mem_append_right Stock5.entriesB006_009 (List.mem_append_right Stock5.entriesB009_011 (List.mem_append_left Stock5.entriesP012 hp))))))

private def pageP012 : Page where
  entries := Stock5.entriesP012
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_left Stock5.entriesB027_055 (List.mem_append_left Stock5.entriesB013_027 (List.mem_append_right Stock5.entriesB000_006 (List.mem_append_right Stock5.entriesB006_009 (List.mem_append_right Stock5.entriesB009_011 (List.mem_append_right Stock5.entriesP011 hp))))))

private def pageP013 : Page where
  entries := Stock5.entriesP013
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_left Stock5.entriesB027_055 (List.mem_append_right Stock5.entriesB000_013 (List.mem_append_left Stock5.entriesB020_027 (List.mem_append_left Stock5.entriesB016_020 (List.mem_append_left Stock5.entriesB014_016 hp)))))

private def pageP014 : Page where
  entries := Stock5.entriesP014
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_left Stock5.entriesB027_055 (List.mem_append_right Stock5.entriesB000_013 (List.mem_append_left Stock5.entriesB020_027 (List.mem_append_left Stock5.entriesB016_020 (List.mem_append_right Stock5.entriesP013 (List.mem_append_left Stock5.entriesP015 hp))))))

private def pageP015 : Page where
  entries := Stock5.entriesP015
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_left Stock5.entriesB027_055 (List.mem_append_right Stock5.entriesB000_013 (List.mem_append_left Stock5.entriesB020_027 (List.mem_append_left Stock5.entriesB016_020 (List.mem_append_right Stock5.entriesP013 (List.mem_append_right Stock5.entriesP014 hp))))))

private def pageP016 : Page where
  entries := Stock5.entriesP016
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_left Stock5.entriesB027_055 (List.mem_append_right Stock5.entriesB000_013 (List.mem_append_left Stock5.entriesB020_027 (List.mem_append_right Stock5.entriesB013_016 (List.mem_append_left Stock5.entriesB018_020 (List.mem_append_left Stock5.entriesP017 hp))))))

private def pageP017 : Page where
  entries := Stock5.entriesP017
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_left Stock5.entriesB027_055 (List.mem_append_right Stock5.entriesB000_013 (List.mem_append_left Stock5.entriesB020_027 (List.mem_append_right Stock5.entriesB013_016 (List.mem_append_left Stock5.entriesB018_020 (List.mem_append_right Stock5.entriesP016 hp))))))

private def pageP018 : Page where
  entries := Stock5.entriesP018
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_left Stock5.entriesB027_055 (List.mem_append_right Stock5.entriesB000_013 (List.mem_append_left Stock5.entriesB020_027 (List.mem_append_right Stock5.entriesB013_016 (List.mem_append_right Stock5.entriesB016_018 (List.mem_append_left Stock5.entriesP019 hp))))))

private def pageP019 : Page where
  entries := Stock5.entriesP019
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_left Stock5.entriesB027_055 (List.mem_append_right Stock5.entriesB000_013 (List.mem_append_left Stock5.entriesB020_027 (List.mem_append_right Stock5.entriesB013_016 (List.mem_append_right Stock5.entriesB016_018 (List.mem_append_right Stock5.entriesP018 hp))))))

private def pageP020 : Page where
  entries := Stock5.entriesP020
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_left Stock5.entriesB027_055 (List.mem_append_right Stock5.entriesB000_013 (List.mem_append_right Stock5.entriesB013_020 (List.mem_append_left Stock5.entriesB023_027 (List.mem_append_left Stock5.entriesB021_023 hp)))))

private def pageP021 : Page where
  entries := Stock5.entriesP021
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_left Stock5.entriesB027_055 (List.mem_append_right Stock5.entriesB000_013 (List.mem_append_right Stock5.entriesB013_020 (List.mem_append_left Stock5.entriesB023_027 (List.mem_append_right Stock5.entriesP020 (List.mem_append_left Stock5.entriesP022 hp))))))

private def pageP022 : Page where
  entries := Stock5.entriesP022
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_left Stock5.entriesB027_055 (List.mem_append_right Stock5.entriesB000_013 (List.mem_append_right Stock5.entriesB013_020 (List.mem_append_left Stock5.entriesB023_027 (List.mem_append_right Stock5.entriesP020 (List.mem_append_right Stock5.entriesP021 hp))))))

private def pageP023 : Page where
  entries := Stock5.entriesP023
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_left Stock5.entriesB027_055 (List.mem_append_right Stock5.entriesB000_013 (List.mem_append_right Stock5.entriesB013_020 (List.mem_append_right Stock5.entriesB020_023 (List.mem_append_left Stock5.entriesB025_027 (List.mem_append_left Stock5.entriesP024 hp))))))

private def pageP024 : Page where
  entries := Stock5.entriesP024
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_left Stock5.entriesB027_055 (List.mem_append_right Stock5.entriesB000_013 (List.mem_append_right Stock5.entriesB013_020 (List.mem_append_right Stock5.entriesB020_023 (List.mem_append_left Stock5.entriesB025_027 (List.mem_append_right Stock5.entriesP023 hp))))))

private def pageP025 : Page where
  entries := Stock5.entriesP025
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_left Stock5.entriesB027_055 (List.mem_append_right Stock5.entriesB000_013 (List.mem_append_right Stock5.entriesB013_020 (List.mem_append_right Stock5.entriesB020_023 (List.mem_append_right Stock5.entriesB023_025 (List.mem_append_left Stock5.entriesP026 hp))))))

private def pageP026 : Page where
  entries := Stock5.entriesP026
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_left Stock5.entriesB027_055 (List.mem_append_right Stock5.entriesB000_013 (List.mem_append_right Stock5.entriesB013_020 (List.mem_append_right Stock5.entriesB020_023 (List.mem_append_right Stock5.entriesB023_025 (List.mem_append_right Stock5.entriesP025 hp))))))

private def pageP027 : Page where
  entries := Stock5.entriesP027
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_right Stock5.entriesB000_027 (List.mem_append_left Stock5.entriesB041_055 (List.mem_append_left Stock5.entriesB034_041 (List.mem_append_left Stock5.entriesB030_034 (List.mem_append_left Stock5.entriesB028_030 hp)))))

private def pageP028 : Page where
  entries := Stock5.entriesP028
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_right Stock5.entriesB000_027 (List.mem_append_left Stock5.entriesB041_055 (List.mem_append_left Stock5.entriesB034_041 (List.mem_append_left Stock5.entriesB030_034 (List.mem_append_right Stock5.entriesP027 (List.mem_append_left Stock5.entriesP029 hp))))))

private def pageP029 : Page where
  entries := Stock5.entriesP029
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_right Stock5.entriesB000_027 (List.mem_append_left Stock5.entriesB041_055 (List.mem_append_left Stock5.entriesB034_041 (List.mem_append_left Stock5.entriesB030_034 (List.mem_append_right Stock5.entriesP027 (List.mem_append_right Stock5.entriesP028 hp))))))

private def pageP030 : Page where
  entries := Stock5.entriesP030
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_right Stock5.entriesB000_027 (List.mem_append_left Stock5.entriesB041_055 (List.mem_append_left Stock5.entriesB034_041 (List.mem_append_right Stock5.entriesB027_030 (List.mem_append_left Stock5.entriesB032_034 (List.mem_append_left Stock5.entriesP031 hp))))))

private def pageP031 : Page where
  entries := Stock5.entriesP031
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_right Stock5.entriesB000_027 (List.mem_append_left Stock5.entriesB041_055 (List.mem_append_left Stock5.entriesB034_041 (List.mem_append_right Stock5.entriesB027_030 (List.mem_append_left Stock5.entriesB032_034 (List.mem_append_right Stock5.entriesP030 hp))))))

private def pageP032 : Page where
  entries := Stock5.entriesP032
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_right Stock5.entriesB000_027 (List.mem_append_left Stock5.entriesB041_055 (List.mem_append_left Stock5.entriesB034_041 (List.mem_append_right Stock5.entriesB027_030 (List.mem_append_right Stock5.entriesB030_032 (List.mem_append_left Stock5.entriesP033 hp))))))

private def pageP033 : Page where
  entries := Stock5.entriesP033
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_right Stock5.entriesB000_027 (List.mem_append_left Stock5.entriesB041_055 (List.mem_append_left Stock5.entriesB034_041 (List.mem_append_right Stock5.entriesB027_030 (List.mem_append_right Stock5.entriesB030_032 (List.mem_append_right Stock5.entriesP032 hp))))))

private def pageP034 : Page where
  entries := Stock5.entriesP034
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_right Stock5.entriesB000_027 (List.mem_append_left Stock5.entriesB041_055 (List.mem_append_right Stock5.entriesB027_034 (List.mem_append_left Stock5.entriesB037_041 (List.mem_append_left Stock5.entriesB035_037 hp)))))

private def pageP035 : Page where
  entries := Stock5.entriesP035
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_right Stock5.entriesB000_027 (List.mem_append_left Stock5.entriesB041_055 (List.mem_append_right Stock5.entriesB027_034 (List.mem_append_left Stock5.entriesB037_041 (List.mem_append_right Stock5.entriesP034 (List.mem_append_left Stock5.entriesP036 hp))))))

private def pageP036 : Page where
  entries := Stock5.entriesP036
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_right Stock5.entriesB000_027 (List.mem_append_left Stock5.entriesB041_055 (List.mem_append_right Stock5.entriesB027_034 (List.mem_append_left Stock5.entriesB037_041 (List.mem_append_right Stock5.entriesP034 (List.mem_append_right Stock5.entriesP035 hp))))))

private def pageP037 : Page where
  entries := Stock5.entriesP037
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_right Stock5.entriesB000_027 (List.mem_append_left Stock5.entriesB041_055 (List.mem_append_right Stock5.entriesB027_034 (List.mem_append_right Stock5.entriesB034_037 (List.mem_append_left Stock5.entriesB039_041 (List.mem_append_left Stock5.entriesP038 hp))))))

private def pageP038 : Page where
  entries := Stock5.entriesP038
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_right Stock5.entriesB000_027 (List.mem_append_left Stock5.entriesB041_055 (List.mem_append_right Stock5.entriesB027_034 (List.mem_append_right Stock5.entriesB034_037 (List.mem_append_left Stock5.entriesB039_041 (List.mem_append_right Stock5.entriesP037 hp))))))

private def pageP039 : Page where
  entries := Stock5.entriesP039
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_right Stock5.entriesB000_027 (List.mem_append_left Stock5.entriesB041_055 (List.mem_append_right Stock5.entriesB027_034 (List.mem_append_right Stock5.entriesB034_037 (List.mem_append_right Stock5.entriesB037_039 (List.mem_append_left Stock5.entriesP040 hp))))))

private def pageP040 : Page where
  entries := Stock5.entriesP040
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_right Stock5.entriesB000_027 (List.mem_append_left Stock5.entriesB041_055 (List.mem_append_right Stock5.entriesB027_034 (List.mem_append_right Stock5.entriesB034_037 (List.mem_append_right Stock5.entriesB037_039 (List.mem_append_right Stock5.entriesP039 hp))))))

private def pageP041 : Page where
  entries := Stock5.entriesP041
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_right Stock5.entriesB000_027 (List.mem_append_right Stock5.entriesB027_041 (List.mem_append_left Stock5.entriesB048_055 (List.mem_append_left Stock5.entriesB044_048 (List.mem_append_left Stock5.entriesB042_044 hp)))))

private def pageP042 : Page where
  entries := Stock5.entriesP042
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_right Stock5.entriesB000_027 (List.mem_append_right Stock5.entriesB027_041 (List.mem_append_left Stock5.entriesB048_055 (List.mem_append_left Stock5.entriesB044_048 (List.mem_append_right Stock5.entriesP041 (List.mem_append_left Stock5.entriesP043 hp))))))

private def pageP043 : Page where
  entries := Stock5.entriesP043
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_right Stock5.entriesB000_027 (List.mem_append_right Stock5.entriesB027_041 (List.mem_append_left Stock5.entriesB048_055 (List.mem_append_left Stock5.entriesB044_048 (List.mem_append_right Stock5.entriesP041 (List.mem_append_right Stock5.entriesP042 hp))))))

private def pageP044 : Page where
  entries := Stock5.entriesP044
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_right Stock5.entriesB000_027 (List.mem_append_right Stock5.entriesB027_041 (List.mem_append_left Stock5.entriesB048_055 (List.mem_append_right Stock5.entriesB041_044 (List.mem_append_left Stock5.entriesB046_048 (List.mem_append_left Stock5.entriesP045 hp))))))

private def pageP045 : Page where
  entries := Stock5.entriesP045
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_right Stock5.entriesB000_027 (List.mem_append_right Stock5.entriesB027_041 (List.mem_append_left Stock5.entriesB048_055 (List.mem_append_right Stock5.entriesB041_044 (List.mem_append_left Stock5.entriesB046_048 (List.mem_append_right Stock5.entriesP044 hp))))))

private def pageP046 : Page where
  entries := Stock5.entriesP046
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_right Stock5.entriesB000_027 (List.mem_append_right Stock5.entriesB027_041 (List.mem_append_left Stock5.entriesB048_055 (List.mem_append_right Stock5.entriesB041_044 (List.mem_append_right Stock5.entriesB044_046 (List.mem_append_left Stock5.entriesP047 hp))))))

private def pageP047 : Page where
  entries := Stock5.entriesP047
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_right Stock5.entriesB000_027 (List.mem_append_right Stock5.entriesB027_041 (List.mem_append_left Stock5.entriesB048_055 (List.mem_append_right Stock5.entriesB041_044 (List.mem_append_right Stock5.entriesB044_046 (List.mem_append_right Stock5.entriesP046 hp))))))

private def pageP048 : Page where
  entries := Stock5.entriesP048
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_right Stock5.entriesB000_027 (List.mem_append_right Stock5.entriesB027_041 (List.mem_append_right Stock5.entriesB041_048 (List.mem_append_left Stock5.entriesB051_055 (List.mem_append_left Stock5.entriesB049_051 hp)))))

private def pageP049 : Page where
  entries := Stock5.entriesP049
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_right Stock5.entriesB000_027 (List.mem_append_right Stock5.entriesB027_041 (List.mem_append_right Stock5.entriesB041_048 (List.mem_append_left Stock5.entriesB051_055 (List.mem_append_right Stock5.entriesP048 (List.mem_append_left Stock5.entriesP050 hp))))))

private def pageP050 : Page where
  entries := Stock5.entriesP050
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_right Stock5.entriesB000_027 (List.mem_append_right Stock5.entriesB027_041 (List.mem_append_right Stock5.entriesB041_048 (List.mem_append_left Stock5.entriesB051_055 (List.mem_append_right Stock5.entriesP048 (List.mem_append_right Stock5.entriesP049 hp))))))

private def pageP051 : Page where
  entries := Stock5.entriesP051
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_right Stock5.entriesB000_027 (List.mem_append_right Stock5.entriesB027_041 (List.mem_append_right Stock5.entriesB041_048 (List.mem_append_right Stock5.entriesB048_051 (List.mem_append_left Stock5.entriesB053_055 (List.mem_append_left Stock5.entriesP052 hp))))))

private def pageP052 : Page where
  entries := Stock5.entriesP052
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_right Stock5.entriesB000_027 (List.mem_append_right Stock5.entriesB027_041 (List.mem_append_right Stock5.entriesB041_048 (List.mem_append_right Stock5.entriesB048_051 (List.mem_append_left Stock5.entriesB053_055 (List.mem_append_right Stock5.entriesP051 hp))))))

private def pageP053 : Page where
  entries := Stock5.entriesP053
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_right Stock5.entriesB000_027 (List.mem_append_right Stock5.entriesB027_041 (List.mem_append_right Stock5.entriesB041_048 (List.mem_append_right Stock5.entriesB048_051 (List.mem_append_right Stock5.entriesB051_053 (List.mem_append_left Stock5.entriesP054 hp))))))

private def pageP054 : Page where
  entries := Stock5.entriesP054
  known := by
    intro p hp
    apply Stock5.entry_known
    apply List.mem_cons_of_mem
    exact (List.mem_append_right Stock5.entriesB000_027 (List.mem_append_right Stock5.entriesB027_041 (List.mem_append_right Stock5.entriesB041_048 (List.mem_append_right Stock5.entriesB048_051 (List.mem_append_right Stock5.entriesB051_053 (List.mem_append_right Stock5.entriesP053 hp))))))

def page : ℕ → Page
  | 0 => pageP000
  | 1 => pageP001
  | 2 => pageP002
  | 3 => pageP003
  | 4 => pageP004
  | 5 => pageP005
  | 6 => pageP006
  | 7 => pageP007
  | 8 => pageP008
  | 9 => pageP009
  | 10 => pageP010
  | 11 => pageP011
  | 12 => pageP012
  | 13 => pageP013
  | 14 => pageP014
  | 15 => pageP015
  | 16 => pageP016
  | 17 => pageP017
  | 18 => pageP018
  | 19 => pageP019
  | 20 => pageP020
  | 21 => pageP021
  | 22 => pageP022
  | 23 => pageP023
  | 24 => pageP024
  | 25 => pageP025
  | 26 => pageP026
  | 27 => pageP027
  | 28 => pageP028
  | 29 => pageP029
  | 30 => pageP030
  | 31 => pageP031
  | 32 => pageP032
  | 33 => pageP033
  | 34 => pageP034
  | 35 => pageP035
  | 36 => pageP036
  | 37 => pageP037
  | 38 => pageP038
  | 39 => pageP039
  | 40 => pageP040
  | 41 => pageP041
  | 42 => pageP042
  | 43 => pageP043
  | 44 => pageP044
  | 45 => pageP045
  | 46 => pageP046
  | 47 => pageP047
  | 48 => pageP048
  | 49 => pageP049
  | 50 => pageP050
  | 51 => pageP051
  | 52 => pageP052
  | 53 => pageP053
  | 54 => pageP054
  | 55 => ⟨ReleaseStock.extraEntries,fun _ hp => ReleaseStock.extra_known hp⟩
  | _ => ⟨[],by simp⟩

def point (i : ℕ) : Endpoint :=
  (page (i/64)).entries.getD (i%64) ⟨19,0,0⟩

theorem point_known (i : ℕ) : Endpoint.known 19 (point i) := by
  unfold point
  let pg := page (i/64)
  let j := i%64
  change Endpoint.known 19 (pg.entries.getD j ⟨19,0,0⟩)
  by_cases h : j < pg.entries.length
  · rw [List.getD_eq_getElem?_getD, List.getElem?_eq_getElem h]
    exact pg.known _ (List.getElem_mem h)
  · rw [List.getD_eq_getElem?_getD, List.getElem?_eq_none (by omega)]
    exact base_known 19

end OnePlusTwoGRH.Blocks.Publication
