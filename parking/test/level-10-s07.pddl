(define   (problem level-10-s07)
  (:domain parking)
  (:objects
     car_000  car_001  car_002  car_003  car_004  car_005  car_006  car_007  car_008  car_009  car_010  car_011  car_012  car_013  car_014  car_015  car_016  car_017  car_018  car_019  car_020  car_021  car_022  car_023  car_024  car_025  car_026  car_027  car_028  car_029  car_030  car_031  car_032  car_033  car_034  car_035  car_036  car_037  car_038  car_039  car_040  car_041  car_042  car_043  car_044  car_045  car_046  car_047  car_048  car_049  car_050  car_051  car_052  car_053  car_054  car_055  car_056  car_057  car_058  car_059  car_060  car_061  car_062  car_063  car_064  car_065  car_066  car_067  car_068  car_069  car_070  car_071  car_072  car_073  car_074  car_075  car_076  car_077  car_078  car_079  car_080  car_081  car_082  car_083  car_084  car_085  car_086  car_087  car_088  car_089  car_090  car_091  car_092  car_093  car_094  car_095  car_096  car_097  car_098  car_099  car_100  car_101  car_102  car_103  car_104  car_105  car_106  car_107  car_108  car_109  car_110  car_111  car_112  car_113  car_114  car_115  car_116  car_117  car_118  car_119  car_120  car_121  car_122  car_123  car_124  car_125  car_126  car_127  car_128  car_129  car_130  car_131  car_132  car_133  car_134  car_135  car_136  car_137  car_138  car_139  car_140  car_141  car_142  car_143  car_144  car_145  car_146  car_147  car_148  car_149  car_150  car_151  car_152  car_153  car_154  car_155  car_156  car_157  car_158  car_159  car_160  car_161  car_162  car_163  car_164  car_165  car_166  car_167  car_168  car_169  car_170  car_171  car_172  car_173  car_174  car_175  car_176 - car
     curb_00 curb_01 curb_02 curb_03 curb_04 curb_05 curb_06 curb_07 curb_08 curb_09 curb_10 curb_11 curb_12 curb_13 curb_14 curb_15 curb_16 curb_17 curb_18 curb_19 curb_20 curb_21 curb_22 curb_23 curb_24 curb_25 curb_26 curb_27 curb_28 curb_29 curb_30 curb_31 curb_32 curb_33 curb_34 curb_35 curb_36 curb_37 curb_38 curb_39 curb_40 curb_41 curb_42 curb_43 curb_44 curb_45 curb_46 curb_47 curb_48 curb_49 curb_50 curb_51 curb_52 curb_53 curb_54 curb_55 curb_56 curb_57 curb_58 curb_59 curb_60 curb_61 curb_62 curb_63 curb_64 curb_65 curb_66 curb_67 curb_68 curb_69 curb_70 curb_71 curb_72 curb_73 curb_74 curb_75 curb_76 curb_77 curb_78 curb_79 curb_80 curb_81 curb_82 curb_83 curb_84 curb_85 curb_86 curb_87 curb_88 curb_89 - curb
  )
  (:init
    (at-curb car_156)
    (at-curb-num car_156 curb_00)
    (behind-car car_054 car_156)
    (car-clear car_054)
    (at-curb car_173)
    (at-curb-num car_173 curb_01)
    (behind-car car_074 car_173)
    (car-clear car_074)
    (at-curb car_152)
    (at-curb-num car_152 curb_02)
    (behind-car car_045 car_152)
    (car-clear car_045)
    (at-curb car_063)
    (at-curb-num car_063 curb_03)
    (behind-car car_024 car_063)
    (car-clear car_024)
    (at-curb car_132)
    (at-curb-num car_132 curb_04)
    (behind-car car_047 car_132)
    (car-clear car_047)
    (at-curb car_107)
    (at-curb-num car_107 curb_05)
    (behind-car car_124 car_107)
    (car-clear car_124)
    (at-curb car_135)
    (at-curb-num car_135 curb_06)
    (behind-car car_100 car_135)
    (car-clear car_100)
    (at-curb car_010)
    (at-curb-num car_010 curb_07)
    (behind-car car_068 car_010)
    (car-clear car_068)
    (at-curb car_044)
    (at-curb-num car_044 curb_08)
    (behind-car car_006 car_044)
    (car-clear car_006)
    (at-curb car_088)
    (at-curb-num car_088 curb_09)
    (behind-car car_164 car_088)
    (car-clear car_164)
    (at-curb car_147)
    (at-curb-num car_147 curb_10)
    (behind-car car_174 car_147)
    (car-clear car_174)
    (at-curb car_082)
    (at-curb-num car_082 curb_11)
    (behind-car car_014 car_082)
    (car-clear car_014)
    (at-curb car_092)
    (at-curb-num car_092 curb_12)
    (behind-car car_144 car_092)
    (car-clear car_144)
    (at-curb car_056)
    (at-curb-num car_056 curb_13)
    (behind-car car_027 car_056)
    (car-clear car_027)
    (at-curb car_128)
    (at-curb-num car_128 curb_14)
    (behind-car car_102 car_128)
    (car-clear car_102)
    (at-curb car_072)
    (at-curb-num car_072 curb_15)
    (behind-car car_116 car_072)
    (car-clear car_116)
    (at-curb car_071)
    (at-curb-num car_071 curb_16)
    (behind-car car_039 car_071)
    (car-clear car_039)
    (at-curb car_158)
    (at-curb-num car_158 curb_17)
    (behind-car car_141 car_158)
    (car-clear car_141)
    (at-curb car_019)
    (at-curb-num car_019 curb_18)
    (behind-car car_086 car_019)
    (car-clear car_086)
    (at-curb car_138)
    (at-curb-num car_138 curb_19)
    (behind-car car_048 car_138)
    (car-clear car_048)
    (at-curb car_029)
    (at-curb-num car_029 curb_20)
    (behind-car car_015 car_029)
    (car-clear car_015)
    (at-curb car_142)
    (at-curb-num car_142 curb_21)
    (behind-car car_051 car_142)
    (car-clear car_051)
    (at-curb car_105)
    (at-curb-num car_105 curb_22)
    (behind-car car_109 car_105)
    (car-clear car_109)
    (at-curb car_094)
    (at-curb-num car_094 curb_23)
    (behind-car car_130 car_094)
    (car-clear car_130)
    (at-curb car_149)
    (at-curb-num car_149 curb_24)
    (behind-car car_136 car_149)
    (car-clear car_136)
    (at-curb car_108)
    (at-curb-num car_108 curb_25)
    (behind-car car_166 car_108)
    (car-clear car_166)
    (at-curb car_099)
    (at-curb-num car_099 curb_26)
    (behind-car car_064 car_099)
    (car-clear car_064)
    (at-curb car_151)
    (at-curb-num car_151 curb_27)
    (behind-car car_023 car_151)
    (car-clear car_023)
    (at-curb car_122)
    (at-curb-num car_122 curb_28)
    (behind-car car_154 car_122)
    (car-clear car_154)
    (at-curb car_090)
    (at-curb-num car_090 curb_29)
    (behind-car car_112 car_090)
    (car-clear car_112)
    (at-curb car_175)
    (at-curb-num car_175 curb_30)
    (behind-car car_066 car_175)
    (car-clear car_066)
    (at-curb car_140)
    (at-curb-num car_140 curb_31)
    (behind-car car_035 car_140)
    (car-clear car_035)
    (at-curb car_137)
    (at-curb-num car_137 curb_32)
    (behind-car car_157 car_137)
    (car-clear car_157)
    (at-curb car_129)
    (at-curb-num car_129 curb_33)
    (behind-car car_153 car_129)
    (car-clear car_153)
    (at-curb car_022)
    (at-curb-num car_022 curb_34)
    (behind-car car_000 car_022)
    (car-clear car_000)
    (at-curb car_060)
    (at-curb-num car_060 curb_35)
    (behind-car car_126 car_060)
    (car-clear car_126)
    (at-curb car_150)
    (at-curb-num car_150 curb_36)
    (behind-car car_077 car_150)
    (car-clear car_077)
    (at-curb car_059)
    (at-curb-num car_059 curb_37)
    (behind-car car_169 car_059)
    (car-clear car_169)
    (at-curb car_111)
    (at-curb-num car_111 curb_38)
    (behind-car car_041 car_111)
    (car-clear car_041)
    (at-curb car_058)
    (at-curb-num car_058 curb_39)
    (behind-car car_083 car_058)
    (car-clear car_083)
    (at-curb car_087)
    (at-curb-num car_087 curb_40)
    (behind-car car_155 car_087)
    (car-clear car_155)
    (at-curb car_062)
    (at-curb-num car_062 curb_41)
    (behind-car car_148 car_062)
    (car-clear car_148)
    (at-curb car_012)
    (at-curb-num car_012 curb_42)
    (behind-car car_037 car_012)
    (car-clear car_037)
    (at-curb car_139)
    (at-curb-num car_139 curb_43)
    (behind-car car_053 car_139)
    (car-clear car_053)
    (at-curb car_162)
    (at-curb-num car_162 curb_44)
    (behind-car car_097 car_162)
    (car-clear car_097)
    (at-curb car_043)
    (at-curb-num car_043 curb_45)
    (behind-car car_113 car_043)
    (car-clear car_113)
    (at-curb car_040)
    (at-curb-num car_040 curb_46)
    (behind-car car_118 car_040)
    (car-clear car_118)
    (at-curb car_098)
    (at-curb-num car_098 curb_47)
    (behind-car car_007 car_098)
    (car-clear car_007)
    (at-curb car_114)
    (at-curb-num car_114 curb_48)
    (behind-car car_176 car_114)
    (car-clear car_176)
    (at-curb car_110)
    (at-curb-num car_110 curb_49)
    (behind-car car_017 car_110)
    (car-clear car_017)
    (at-curb car_075)
    (at-curb-num car_075 curb_50)
    (behind-car car_120 car_075)
    (car-clear car_120)
    (at-curb car_001)
    (at-curb-num car_001 curb_51)
    (behind-car car_025 car_001)
    (car-clear car_025)
    (at-curb car_091)
    (at-curb-num car_091 curb_52)
    (behind-car car_028 car_091)
    (car-clear car_028)
    (at-curb car_033)
    (at-curb-num car_033 curb_53)
    (behind-car car_036 car_033)
    (car-clear car_036)
    (at-curb car_161)
    (at-curb-num car_161 curb_54)
    (behind-car car_004 car_161)
    (car-clear car_004)
    (at-curb car_117)
    (at-curb-num car_117 curb_55)
    (behind-car car_167 car_117)
    (car-clear car_167)
    (at-curb car_078)
    (at-curb-num car_078 curb_56)
    (behind-car car_145 car_078)
    (car-clear car_145)
    (at-curb car_069)
    (at-curb-num car_069 curb_57)
    (behind-car car_057 car_069)
    (car-clear car_057)
    (at-curb car_133)
    (at-curb-num car_133 curb_58)
    (behind-car car_055 car_133)
    (car-clear car_055)
    (at-curb car_080)
    (at-curb-num car_080 curb_59)
    (behind-car car_081 car_080)
    (car-clear car_081)
    (at-curb car_011)
    (at-curb-num car_011 curb_60)
    (behind-car car_104 car_011)
    (car-clear car_104)
    (at-curb car_085)
    (at-curb-num car_085 curb_61)
    (behind-car car_119 car_085)
    (car-clear car_119)
    (at-curb car_042)
    (at-curb-num car_042 curb_62)
    (behind-car car_123 car_042)
    (car-clear car_123)
    (at-curb car_125)
    (at-curb-num car_125 curb_63)
    (behind-car car_079 car_125)
    (car-clear car_079)
    (at-curb car_032)
    (at-curb-num car_032 curb_64)
    (behind-car car_089 car_032)
    (car-clear car_089)
    (at-curb car_163)
    (at-curb-num car_163 curb_65)
    (behind-car car_009 car_163)
    (car-clear car_009)
    (at-curb car_038)
    (at-curb-num car_038 curb_66)
    (behind-car car_171 car_038)
    (car-clear car_171)
    (at-curb car_031)
    (at-curb-num car_031 curb_67)
    (behind-car car_008 car_031)
    (car-clear car_008)
    (at-curb car_021)
    (at-curb-num car_021 curb_68)
    (behind-car car_002 car_021)
    (car-clear car_002)
    (at-curb car_050)
    (at-curb-num car_050 curb_69)
    (behind-car car_143 car_050)
    (car-clear car_143)
    (at-curb car_146)
    (at-curb-num car_146 curb_70)
    (behind-car car_067 car_146)
    (car-clear car_067)
    (at-curb car_073)
    (at-curb-num car_073 curb_71)
    (behind-car car_076 car_073)
    (car-clear car_076)
    (at-curb car_115)
    (at-curb-num car_115 curb_72)
    (behind-car car_096 car_115)
    (car-clear car_096)
    (at-curb car_101)
    (at-curb-num car_101 curb_73)
    (behind-car car_046 car_101)
    (car-clear car_046)
    (at-curb car_170)
    (at-curb-num car_170 curb_74)
    (behind-car car_061 car_170)
    (car-clear car_061)
    (at-curb car_070)
    (at-curb-num car_070 curb_75)
    (behind-car car_005 car_070)
    (car-clear car_005)
    (at-curb car_013)
    (at-curb-num car_013 curb_76)
    (behind-car car_052 car_013)
    (car-clear car_052)
    (at-curb car_172)
    (at-curb-num car_172 curb_77)
    (behind-car car_026 car_172)
    (car-clear car_026)
    (at-curb car_160)
    (at-curb-num car_160 curb_78)
    (behind-car car_165 car_160)
    (car-clear car_165)
    (at-curb car_020)
    (at-curb-num car_020 curb_79)
    (behind-car car_106 car_020)
    (car-clear car_106)
    (at-curb car_049)
    (at-curb-num car_049 curb_80)
    (behind-car car_030 car_049)
    (car-clear car_030)
    (at-curb car_016)
    (at-curb-num car_016 curb_81)
    (behind-car car_121 car_016)
    (car-clear car_121)
    (at-curb car_003)
    (at-curb-num car_003 curb_82)
    (behind-car car_034 car_003)
    (car-clear car_034)
    (at-curb car_018)
    (at-curb-num car_018 curb_83)
    (behind-car car_159 car_018)
    (car-clear car_159)
    (at-curb car_103)
    (at-curb-num car_103 curb_84)
    (behind-car car_168 car_103)
    (car-clear car_168)
    (at-curb car_084)
    (at-curb-num car_084 curb_85)
    (behind-car car_065 car_084)
    (car-clear car_065)
    (at-curb car_093)
    (at-curb-num car_093 curb_86)
    (behind-car car_131 car_093)
    (car-clear car_131)
    (at-curb car_095)
    (at-curb-num car_095 curb_87)
    (behind-car car_127 car_095)
    (car-clear car_127)
    (at-curb car_134)
    (at-curb-num car_134 curb_88)
    (car-clear car_134)
    (curb-clear curb_89)
  )
  (:goal
    (and
      (at-curb-num car_000 curb_00)
      (behind-car car_090 car_000)
      (at-curb-num car_001 curb_01)
      (behind-car car_091 car_001)
      (at-curb-num car_002 curb_02)
      (behind-car car_092 car_002)
      (at-curb-num car_003 curb_03)
      (behind-car car_093 car_003)
      (at-curb-num car_004 curb_04)
      (behind-car car_094 car_004)
      (at-curb-num car_005 curb_05)
      (behind-car car_095 car_005)
      (at-curb-num car_006 curb_06)
      (behind-car car_096 car_006)
      (at-curb-num car_007 curb_07)
      (behind-car car_097 car_007)
      (at-curb-num car_008 curb_08)
      (behind-car car_098 car_008)
      (at-curb-num car_009 curb_09)
      (behind-car car_099 car_009)
      (at-curb-num car_010 curb_10)
      (behind-car car_100 car_010)
      (at-curb-num car_011 curb_11)
      (behind-car car_101 car_011)
      (at-curb-num car_012 curb_12)
      (behind-car car_102 car_012)
      (at-curb-num car_013 curb_13)
      (behind-car car_103 car_013)
      (at-curb-num car_014 curb_14)
      (behind-car car_104 car_014)
      (at-curb-num car_015 curb_15)
      (behind-car car_105 car_015)
      (at-curb-num car_016 curb_16)
      (behind-car car_106 car_016)
      (at-curb-num car_017 curb_17)
      (behind-car car_107 car_017)
      (at-curb-num car_018 curb_18)
      (behind-car car_108 car_018)
      (at-curb-num car_019 curb_19)
      (behind-car car_109 car_019)
      (at-curb-num car_020 curb_20)
      (behind-car car_110 car_020)
      (at-curb-num car_021 curb_21)
      (behind-car car_111 car_021)
      (at-curb-num car_022 curb_22)
      (behind-car car_112 car_022)
      (at-curb-num car_023 curb_23)
      (behind-car car_113 car_023)
      (at-curb-num car_024 curb_24)
      (behind-car car_114 car_024)
      (at-curb-num car_025 curb_25)
      (behind-car car_115 car_025)
      (at-curb-num car_026 curb_26)
      (behind-car car_116 car_026)
      (at-curb-num car_027 curb_27)
      (behind-car car_117 car_027)
      (at-curb-num car_028 curb_28)
      (behind-car car_118 car_028)
      (at-curb-num car_029 curb_29)
      (behind-car car_119 car_029)
      (at-curb-num car_030 curb_30)
      (behind-car car_120 car_030)
      (at-curb-num car_031 curb_31)
      (behind-car car_121 car_031)
      (at-curb-num car_032 curb_32)
      (behind-car car_122 car_032)
      (at-curb-num car_033 curb_33)
      (behind-car car_123 car_033)
      (at-curb-num car_034 curb_34)
      (behind-car car_124 car_034)
      (at-curb-num car_035 curb_35)
      (behind-car car_125 car_035)
      (at-curb-num car_036 curb_36)
      (behind-car car_126 car_036)
      (at-curb-num car_037 curb_37)
      (behind-car car_127 car_037)
      (at-curb-num car_038 curb_38)
      (behind-car car_128 car_038)
      (at-curb-num car_039 curb_39)
      (behind-car car_129 car_039)
      (at-curb-num car_040 curb_40)
      (behind-car car_130 car_040)
      (at-curb-num car_041 curb_41)
      (behind-car car_131 car_041)
      (at-curb-num car_042 curb_42)
      (behind-car car_132 car_042)
      (at-curb-num car_043 curb_43)
      (behind-car car_133 car_043)
      (at-curb-num car_044 curb_44)
      (behind-car car_134 car_044)
      (at-curb-num car_045 curb_45)
      (behind-car car_135 car_045)
      (at-curb-num car_046 curb_46)
      (behind-car car_136 car_046)
      (at-curb-num car_047 curb_47)
      (behind-car car_137 car_047)
      (at-curb-num car_048 curb_48)
      (behind-car car_138 car_048)
      (at-curb-num car_049 curb_49)
      (behind-car car_139 car_049)
      (at-curb-num car_050 curb_50)
      (behind-car car_140 car_050)
      (at-curb-num car_051 curb_51)
      (behind-car car_141 car_051)
      (at-curb-num car_052 curb_52)
      (behind-car car_142 car_052)
      (at-curb-num car_053 curb_53)
      (behind-car car_143 car_053)
      (at-curb-num car_054 curb_54)
      (behind-car car_144 car_054)
      (at-curb-num car_055 curb_55)
      (behind-car car_145 car_055)
      (at-curb-num car_056 curb_56)
      (behind-car car_146 car_056)
      (at-curb-num car_057 curb_57)
      (behind-car car_147 car_057)
      (at-curb-num car_058 curb_58)
      (behind-car car_148 car_058)
      (at-curb-num car_059 curb_59)
      (behind-car car_149 car_059)
      (at-curb-num car_060 curb_60)
      (behind-car car_150 car_060)
      (at-curb-num car_061 curb_61)
      (behind-car car_151 car_061)
      (at-curb-num car_062 curb_62)
      (behind-car car_152 car_062)
      (at-curb-num car_063 curb_63)
      (behind-car car_153 car_063)
      (at-curb-num car_064 curb_64)
      (behind-car car_154 car_064)
      (at-curb-num car_065 curb_65)
      (behind-car car_155 car_065)
      (at-curb-num car_066 curb_66)
      (behind-car car_156 car_066)
      (at-curb-num car_067 curb_67)
      (behind-car car_157 car_067)
      (at-curb-num car_068 curb_68)
      (behind-car car_158 car_068)
      (at-curb-num car_069 curb_69)
      (behind-car car_159 car_069)
      (at-curb-num car_070 curb_70)
      (behind-car car_160 car_070)
      (at-curb-num car_071 curb_71)
      (behind-car car_161 car_071)
      (at-curb-num car_072 curb_72)
      (behind-car car_162 car_072)
      (at-curb-num car_073 curb_73)
      (behind-car car_163 car_073)
      (at-curb-num car_074 curb_74)
      (behind-car car_164 car_074)
      (at-curb-num car_075 curb_75)
      (behind-car car_165 car_075)
      (at-curb-num car_076 curb_76)
      (behind-car car_166 car_076)
      (at-curb-num car_077 curb_77)
      (behind-car car_167 car_077)
      (at-curb-num car_078 curb_78)
      (behind-car car_168 car_078)
      (at-curb-num car_079 curb_79)
      (behind-car car_169 car_079)
      (at-curb-num car_080 curb_80)
      (behind-car car_170 car_080)
      (at-curb-num car_081 curb_81)
      (behind-car car_171 car_081)
      (at-curb-num car_082 curb_82)
      (behind-car car_172 car_082)
      (at-curb-num car_083 curb_83)
      (behind-car car_173 car_083)
      (at-curb-num car_084 curb_84)
      (behind-car car_174 car_084)
      (at-curb-num car_085 curb_85)
      (behind-car car_175 car_085)
      (at-curb-num car_086 curb_86)
      (behind-car car_176 car_086)
      (at-curb-num car_087 curb_87)
      (at-curb-num car_088 curb_88)
      (at-curb-num car_089 curb_89)
    )
  )
(:metric minimize (total-time))
)
; =========== INIT =========== 
;  curb_00: car_156 car_054 
;  curb_01: car_173 car_074 
;  curb_02: car_152 car_045 
;  curb_03: car_063 car_024 
;  curb_04: car_132 car_047 
;  curb_05: car_107 car_124 
;  curb_06: car_135 car_100 
;  curb_07: car_010 car_068 
;  curb_08: car_044 car_006 
;  curb_09: car_088 car_164 
;  curb_10: car_147 car_174 
;  curb_11: car_082 car_014 
;  curb_12: car_092 car_144 
;  curb_13: car_056 car_027 
;  curb_14: car_128 car_102 
;  curb_15: car_072 car_116 
;  curb_16: car_071 car_039 
;  curb_17: car_158 car_141 
;  curb_18: car_019 car_086 
;  curb_19: car_138 car_048 
;  curb_20: car_029 car_015 
;  curb_21: car_142 car_051 
;  curb_22: car_105 car_109 
;  curb_23: car_094 car_130 
;  curb_24: car_149 car_136 
;  curb_25: car_108 car_166 
;  curb_26: car_099 car_064 
;  curb_27: car_151 car_023 
;  curb_28: car_122 car_154 
;  curb_29: car_090 car_112 
;  curb_30: car_175 car_066 
;  curb_31: car_140 car_035 
;  curb_32: car_137 car_157 
;  curb_33: car_129 car_153 
;  curb_34: car_022 car_000 
;  curb_35: car_060 car_126 
;  curb_36: car_150 car_077 
;  curb_37: car_059 car_169 
;  curb_38: car_111 car_041 
;  curb_39: car_058 car_083 
;  curb_40: car_087 car_155 
;  curb_41: car_062 car_148 
;  curb_42: car_012 car_037 
;  curb_43: car_139 car_053 
;  curb_44: car_162 car_097 
;  curb_45: car_043 car_113 
;  curb_46: car_040 car_118 
;  curb_47: car_098 car_007 
;  curb_48: car_114 car_176 
;  curb_49: car_110 car_017 
;  curb_50: car_075 car_120 
;  curb_51: car_001 car_025 
;  curb_52: car_091 car_028 
;  curb_53: car_033 car_036 
;  curb_54: car_161 car_004 
;  curb_55: car_117 car_167 
;  curb_56: car_078 car_145 
;  curb_57: car_069 car_057 
;  curb_58: car_133 car_055 
;  curb_59: car_080 car_081 
;  curb_60: car_011 car_104 
;  curb_61: car_085 car_119 
;  curb_62: car_042 car_123 
;  curb_63: car_125 car_079 
;  curb_64: car_032 car_089 
;  curb_65: car_163 car_009 
;  curb_66: car_038 car_171 
;  curb_67: car_031 car_008 
;  curb_68: car_021 car_002 
;  curb_69: car_050 car_143 
;  curb_70: car_146 car_067 
;  curb_71: car_073 car_076 
;  curb_72: car_115 car_096 
;  curb_73: car_101 car_046 
;  curb_74: car_170 car_061 
;  curb_75: car_070 car_005 
;  curb_76: car_013 car_052 
;  curb_77: car_172 car_026 
;  curb_78: car_160 car_165 
;  curb_79: car_020 car_106 
;  curb_80: car_049 car_030 
;  curb_81: car_016 car_121 
;  curb_82: car_003 car_034 
;  curb_83: car_018 car_159 
;  curb_84: car_103 car_168 
;  curb_85: car_084 car_065 
;  curb_86: car_093 car_131 
;  curb_87: car_095 car_127 
;  curb_88: car_134 
;  curb_89: 
; ========== /INIT =========== 

; =========== GOAL =========== 
;  curb_00: car_000 car_090 
;  curb_01: car_001 car_091 
;  curb_02: car_002 car_092 
;  curb_03: car_003 car_093 
;  curb_04: car_004 car_094 
;  curb_05: car_005 car_095 
;  curb_06: car_006 car_096 
;  curb_07: car_007 car_097 
;  curb_08: car_008 car_098 
;  curb_09: car_009 car_099 
;  curb_10: car_010 car_100 
;  curb_11: car_011 car_101 
;  curb_12: car_012 car_102 
;  curb_13: car_013 car_103 
;  curb_14: car_014 car_104 
;  curb_15: car_015 car_105 
;  curb_16: car_016 car_106 
;  curb_17: car_017 car_107 
;  curb_18: car_018 car_108 
;  curb_19: car_019 car_109 
;  curb_20: car_020 car_110 
;  curb_21: car_021 car_111 
;  curb_22: car_022 car_112 
;  curb_23: car_023 car_113 
;  curb_24: car_024 car_114 
;  curb_25: car_025 car_115 
;  curb_26: car_026 car_116 
;  curb_27: car_027 car_117 
;  curb_28: car_028 car_118 
;  curb_29: car_029 car_119 
;  curb_30: car_030 car_120 
;  curb_31: car_031 car_121 
;  curb_32: car_032 car_122 
;  curb_33: car_033 car_123 
;  curb_34: car_034 car_124 
;  curb_35: car_035 car_125 
;  curb_36: car_036 car_126 
;  curb_37: car_037 car_127 
;  curb_38: car_038 car_128 
;  curb_39: car_039 car_129 
;  curb_40: car_040 car_130 
;  curb_41: car_041 car_131 
;  curb_42: car_042 car_132 
;  curb_43: car_043 car_133 
;  curb_44: car_044 car_134 
;  curb_45: car_045 car_135 
;  curb_46: car_046 car_136 
;  curb_47: car_047 car_137 
;  curb_48: car_048 car_138 
;  curb_49: car_049 car_139 
;  curb_50: car_050 car_140 
;  curb_51: car_051 car_141 
;  curb_52: car_052 car_142 
;  curb_53: car_053 car_143 
;  curb_54: car_054 car_144 
;  curb_55: car_055 car_145 
;  curb_56: car_056 car_146 
;  curb_57: car_057 car_147 
;  curb_58: car_058 car_148 
;  curb_59: car_059 car_149 
;  curb_60: car_060 car_150 
;  curb_61: car_061 car_151 
;  curb_62: car_062 car_152 
;  curb_63: car_063 car_153 
;  curb_64: car_064 car_154 
;  curb_65: car_065 car_155 
;  curb_66: car_066 car_156 
;  curb_67: car_067 car_157 
;  curb_68: car_068 car_158 
;  curb_69: car_069 car_159 
;  curb_70: car_070 car_160 
;  curb_71: car_071 car_161 
;  curb_72: car_072 car_162 
;  curb_73: car_073 car_163 
;  curb_74: car_074 car_164 
;  curb_75: car_075 car_165 
;  curb_76: car_076 car_166 
;  curb_77: car_077 car_167 
;  curb_78: car_078 car_168 
;  curb_79: car_079 car_169 
;  curb_80: car_080 car_170 
;  curb_81: car_081 car_171 
;  curb_82: car_082 car_172 
;  curb_83: car_083 car_173 
;  curb_84: car_084 car_174 
;  curb_85: car_085 car_175 
;  curb_86: car_086 car_176 
;  curb_87: car_087 
;  curb_88: car_088 
;  curb_89: car_089 
; =========== /GOAL =========== 
