import OnePlusTwoGRH.Blocks.StockCombine
import OnePlusTwoGRH.Blocks.Stock.P000
import OnePlusTwoGRH.Blocks.Stock.P001
import OnePlusTwoGRH.Blocks.Stock.P002
import OnePlusTwoGRH.Blocks.Stock.P003
import OnePlusTwoGRH.Blocks.Stock.P004
import OnePlusTwoGRH.Blocks.Stock.P005
import OnePlusTwoGRH.Blocks.Stock.P006
import OnePlusTwoGRH.Blocks.Stock.P007
import OnePlusTwoGRH.Blocks.Stock.P008
import OnePlusTwoGRH.Blocks.Stock.P009
import OnePlusTwoGRH.Blocks.Stock.P010
import OnePlusTwoGRH.Blocks.Stock.P011
import OnePlusTwoGRH.Blocks.Stock.P012
import OnePlusTwoGRH.Blocks.Stock.P013
import OnePlusTwoGRH.Blocks.Stock.P014
import OnePlusTwoGRH.Blocks.Stock.P015
import OnePlusTwoGRH.Blocks.Stock.P016
import OnePlusTwoGRH.Blocks.Stock.P017
import OnePlusTwoGRH.Blocks.Stock.P018
import OnePlusTwoGRH.Blocks.Stock.P019
import OnePlusTwoGRH.Blocks.Stock.P020
import OnePlusTwoGRH.Blocks.Stock.P021
import OnePlusTwoGRH.Blocks.Stock.P022
import OnePlusTwoGRH.Blocks.Stock.P023
import OnePlusTwoGRH.Blocks.Stock.P024
import OnePlusTwoGRH.Blocks.Stock.P025
import OnePlusTwoGRH.Blocks.Stock.P026
import OnePlusTwoGRH.Blocks.Stock.P027
import OnePlusTwoGRH.Blocks.Stock.P028
import OnePlusTwoGRH.Blocks.Stock.P029
import OnePlusTwoGRH.Blocks.Stock.P030
import OnePlusTwoGRH.Blocks.Stock.P031
import OnePlusTwoGRH.Blocks.Stock.P032
import OnePlusTwoGRH.Blocks.Stock.P033
import OnePlusTwoGRH.Blocks.Stock.P034
import OnePlusTwoGRH.Blocks.Stock.P035
import OnePlusTwoGRH.Blocks.Stock.P036
import OnePlusTwoGRH.Blocks.Stock.P037
import OnePlusTwoGRH.Blocks.Stock.P038
import OnePlusTwoGRH.Blocks.Stock.P039
import OnePlusTwoGRH.Blocks.Stock.P040
import OnePlusTwoGRH.Blocks.Stock.P041
import OnePlusTwoGRH.Blocks.Stock.P042
import OnePlusTwoGRH.Blocks.Stock.P043
import OnePlusTwoGRH.Blocks.Stock.P044
import OnePlusTwoGRH.Blocks.Stock.P045
import OnePlusTwoGRH.Blocks.Stock.P046
import OnePlusTwoGRH.Blocks.Stock.P047
import OnePlusTwoGRH.Blocks.Stock.P048
import OnePlusTwoGRH.Blocks.Stock.P049
import OnePlusTwoGRH.Blocks.Stock.P050
import OnePlusTwoGRH.Blocks.Stock.P051
import OnePlusTwoGRH.Blocks.Stock.P052
import OnePlusTwoGRH.Blocks.Stock.P053
import OnePlusTwoGRH.Blocks.Stock.P054

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem chainP000 : KnownChain 19 ⟨19,0,0⟩ ⟨60,10,382⟩ entriesP000 := ⟨stockP000⟩
private theorem chainP001 : KnownChain 19 ⟨60,10,382⟩ ⟨200,39,4169⟩ entriesP001 := ⟨stockP001⟩
private theorem chainP002 : KnownChain 19 ⟨200,39,4169⟩ ⟨1115,179,95107⟩ entriesP002 := ⟨stockP002⟩
def entriesB001_003 : List Endpoint := entriesP001 ++ entriesP002
private theorem chainB001_003 : KnownChain 19 ⟨60,10,382⟩ ⟨1115,179,95107⟩ entriesB001_003 :=
  KnownChain.merge (z := 19) (a := ⟨60,10,382⟩) (b := ⟨200,39,4169⟩) (c := ⟨1115,179,95107⟩)
    (xs := entriesP001) (ys := entriesP002) chainP001 chainP002

def entriesB000_003 : List Endpoint := entriesP000 ++ entriesB001_003
private theorem chainB000_003 : KnownChain 19 ⟨19,0,0⟩ ⟨1115,179,95107⟩ entriesB000_003 :=
  KnownChain.merge (z := 19) (a := ⟨19,0,0⟩) (b := ⟨60,10,382⟩) (c := ⟨1115,179,95107⟩)
    (xs := entriesP000) (ys := entriesB001_003) chainP000 chainB001_003

private theorem chainP003 : KnownChain 19 ⟨1115,179,95107⟩ ⟨1945,288,261164⟩ entriesP003 := ⟨stockP003⟩
private theorem chainP004 : KnownChain 19 ⟨1945,288,261164⟩ ⟨7426,934,3230746⟩ entriesP004 := ⟨stockP004⟩
private theorem chainP005 : KnownChain 19 ⟨7426,934,3230746⟩ ⟨18555,2118,18522602⟩ entriesP005 := ⟨stockP005⟩
def entriesB004_006 : List Endpoint := entriesP004 ++ entriesP005
private theorem chainB004_006 : KnownChain 19 ⟨1945,288,261164⟩ ⟨18555,2118,18522602⟩ entriesB004_006 :=
  KnownChain.merge (z := 19) (a := ⟨1945,288,261164⟩) (b := ⟨7426,934,3230746⟩) (c := ⟨18555,2118,18522602⟩)
    (xs := entriesP004) (ys := entriesP005) chainP004 chainP005

def entriesB003_006 : List Endpoint := entriesP003 ++ entriesB004_006
private theorem chainB003_006 : KnownChain 19 ⟨1115,179,95107⟩ ⟨18555,2118,18522602⟩ entriesB003_006 :=
  KnownChain.merge (z := 19) (a := ⟨1115,179,95107⟩) (b := ⟨1945,288,261164⟩) (c := ⟨18555,2118,18522602⟩)
    (xs := entriesP003) (ys := entriesB004_006) chainP003 chainB004_006

def entriesB000_006 : List Endpoint := entriesB000_003 ++ entriesB003_006
private theorem chainB000_006 : KnownChain 19 ⟨19,0,0⟩ ⟨18555,2118,18522602⟩ entriesB000_006 :=
  KnownChain.merge (z := 19) (a := ⟨19,0,0⟩) (b := ⟨1115,179,95107⟩) (c := ⟨18555,2118,18522602⟩)
    (xs := entriesB000_003) (ys := entriesB003_006) chainB000_003 chainB003_006

private theorem chainP006 : KnownChain 19 ⟨18555,2118,18522602⟩ ⟨26600,2911,36431015⟩ entriesP006 := ⟨stockP006⟩
private theorem chainP007 : KnownChain 19 ⟨26600,2911,36431015⟩ ⟨35535,3777,63339371⟩ entriesP007 := ⟨stockP007⟩
private theorem chainP008 : KnownChain 19 ⟨35535,3777,63339371⟩ ⟨47577,4897,109838645⟩ entriesP008 := ⟨stockP008⟩
def entriesB007_009 : List Endpoint := entriesP007 ++ entriesP008
private theorem chainB007_009 : KnownChain 19 ⟨26600,2911,36431015⟩ ⟨47577,4897,109838645⟩ entriesB007_009 :=
  KnownChain.merge (z := 19) (a := ⟨26600,2911,36431015⟩) (b := ⟨35535,3777,63339371⟩) (c := ⟨47577,4897,109838645⟩)
    (xs := entriesP007) (ys := entriesP008) chainP007 chainP008

def entriesB006_009 : List Endpoint := entriesP006 ++ entriesB007_009
private theorem chainB006_009 : KnownChain 19 ⟨18555,2118,18522602⟩ ⟨47577,4897,109838645⟩ entriesB006_009 :=
  KnownChain.merge (z := 19) (a := ⟨18555,2118,18522602⟩) (b := ⟨26600,2911,36431015⟩) (c := ⟨47577,4897,109838645⟩)
    (xs := entriesP006) (ys := entriesB007_009) chainP006 chainB007_009

private theorem chainP009 : KnownChain 19 ⟨47577,4897,109838645⟩ ⟨60448,6089,174196899⟩ entriesP009 := ⟨stockP009⟩
private theorem chainP010 : KnownChain 19 ⟨60448,6089,174196899⟩ ⟨73574,7257,252491325⟩ entriesP010 := ⟨stockP010⟩
def entriesB009_011 : List Endpoint := entriesP009 ++ entriesP010
private theorem chainB009_011 : KnownChain 19 ⟨47577,4897,109838645⟩ ⟨73574,7257,252491325⟩ entriesB009_011 :=
  KnownChain.merge (z := 19) (a := ⟨47577,4897,109838645⟩) (b := ⟨60448,6089,174196899⟩) (c := ⟨73574,7257,252491325⟩)
    (xs := entriesP009) (ys := entriesP010) chainP009 chainP010

private theorem chainP011 : KnownChain 19 ⟨73574,7257,252491325⟩ ⟨84446,8224,328875586⟩ entriesP011 := ⟨stockP011⟩
private theorem chainP012 : KnownChain 19 ⟨84446,8224,328875586⟩ ⟨96713,9302,426556278⟩ entriesP012 := ⟨stockP012⟩
def entriesB011_013 : List Endpoint := entriesP011 ++ entriesP012
private theorem chainB011_013 : KnownChain 19 ⟨73574,7257,252491325⟩ ⟨96713,9302,426556278⟩ entriesB011_013 :=
  KnownChain.merge (z := 19) (a := ⟨73574,7257,252491325⟩) (b := ⟨84446,8224,328875586⟩) (c := ⟨96713,9302,426556278⟩)
    (xs := entriesP011) (ys := entriesP012) chainP011 chainP012

def entriesB009_013 : List Endpoint := entriesB009_011 ++ entriesB011_013
private theorem chainB009_013 : KnownChain 19 ⟨47577,4897,109838645⟩ ⟨96713,9302,426556278⟩ entriesB009_013 :=
  KnownChain.merge (z := 19) (a := ⟨47577,4897,109838645⟩) (b := ⟨73574,7257,252491325⟩) (c := ⟨96713,9302,426556278⟩)
    (xs := entriesB009_011) (ys := entriesB011_013) chainB009_011 chainB011_013

def entriesB006_013 : List Endpoint := entriesB006_009 ++ entriesB009_013
private theorem chainB006_013 : KnownChain 19 ⟨18555,2118,18522602⟩ ⟨96713,9302,426556278⟩ entriesB006_013 :=
  KnownChain.merge (z := 19) (a := ⟨18555,2118,18522602⟩) (b := ⟨47577,4897,109838645⟩) (c := ⟨96713,9302,426556278⟩)
    (xs := entriesB006_009) (ys := entriesB009_013) chainB006_009 chainB009_013

def entriesB000_013 : List Endpoint := entriesB000_006 ++ entriesB006_013
private theorem chainB000_013 : KnownChain 19 ⟨19,0,0⟩ ⟨96713,9302,426556278⟩ entriesB000_013 :=
  KnownChain.merge (z := 19) (a := ⟨19,0,0⟩) (b := ⟨18555,2118,18522602⟩) (c := ⟨96713,9302,426556278⟩)
    (xs := entriesB000_006) (ys := entriesB006_013) chainB000_006 chainB006_013

private theorem chainP013 : KnownChain 19 ⟨96713,9302,426556278⟩ ⟨108750,10330,532130460⟩ entriesP013 := ⟨stockP013⟩
private theorem chainP014 : KnownChain 19 ⟨108750,10330,532130460⟩ ⟨122128,11481,665001795⟩ entriesP014 := ⟨stockP014⟩
private theorem chainP015 : KnownChain 19 ⟨122128,11481,665001795⟩ ⟨138444,12872,846242438⟩ entriesP015 := ⟨stockP015⟩
def entriesB014_016 : List Endpoint := entriesP014 ++ entriesP015
private theorem chainB014_016 : KnownChain 19 ⟨108750,10330,532130460⟩ ⟨138444,12872,846242438⟩ entriesB014_016 :=
  KnownChain.merge (z := 19) (a := ⟨108750,10330,532130460⟩) (b := ⟨122128,11481,665001795⟩) (c := ⟨138444,12872,846242438⟩)
    (xs := entriesP014) (ys := entriesP015) chainP014 chainP015

def entriesB013_016 : List Endpoint := entriesP013 ++ entriesB014_016
private theorem chainB013_016 : KnownChain 19 ⟨96713,9302,426556278⟩ ⟨138444,12872,846242438⟩ entriesB013_016 :=
  KnownChain.merge (z := 19) (a := ⟨96713,9302,426556278⟩) (b := ⟨108750,10330,532130460⟩) (c := ⟨138444,12872,846242438⟩)
    (xs := entriesP013) (ys := entriesB014_016) chainP013 chainB014_016

private theorem chainP016 : KnownChain 19 ⟨138444,12872,846242438⟩ ⟨156938,14421,1074987491⟩ entriesP016 := ⟨stockP016⟩
private theorem chainP017 : KnownChain 19 ⟨156938,14421,1074987491⟩ ⟨167414,15286,1215251594⟩ entriesP017 := ⟨stockP017⟩
def entriesB016_018 : List Endpoint := entriesP016 ++ entriesP017
private theorem chainB016_018 : KnownChain 19 ⟨138444,12872,846242438⟩ ⟨167414,15286,1215251594⟩ entriesB016_018 :=
  KnownChain.merge (z := 19) (a := ⟨138444,12872,846242438⟩) (b := ⟨156938,14421,1074987491⟩) (c := ⟨167414,15286,1215251594⟩)
    (xs := entriesP016) (ys := entriesP017) chainP016 chainP017

private theorem chainP018 : KnownChain 19 ⟨167414,15286,1215251594⟩ ⟨178373,16183,1370357219⟩ entriesP018 := ⟨stockP018⟩
private theorem chainP019 : KnownChain 19 ⟨178373,16183,1370357219⟩ ⟨190366,17187,1555412499⟩ entriesP019 := ⟨stockP019⟩
def entriesB018_020 : List Endpoint := entriesP018 ++ entriesP019
private theorem chainB018_020 : KnownChain 19 ⟨167414,15286,1215251594⟩ ⟨190366,17187,1555412499⟩ entriesB018_020 :=
  KnownChain.merge (z := 19) (a := ⟨167414,15286,1215251594⟩) (b := ⟨178373,16183,1370357219⟩) (c := ⟨190366,17187,1555412499⟩)
    (xs := entriesP018) (ys := entriesP019) chainP018 chainP019

def entriesB016_020 : List Endpoint := entriesB016_018 ++ entriesB018_020
private theorem chainB016_020 : KnownChain 19 ⟨138444,12872,846242438⟩ ⟨190366,17187,1555412499⟩ entriesB016_020 :=
  KnownChain.merge (z := 19) (a := ⟨138444,12872,846242438⟩) (b := ⟨167414,15286,1215251594⟩) (c := ⟨190366,17187,1555412499⟩)
    (xs := entriesB016_018) (ys := entriesB018_020) chainB016_018 chainB018_020

def entriesB013_020 : List Endpoint := entriesB013_016 ++ entriesB016_020
private theorem chainB013_020 : KnownChain 19 ⟨96713,9302,426556278⟩ ⟨190366,17187,1555412499⟩ entriesB013_020 :=
  KnownChain.merge (z := 19) (a := ⟨96713,9302,426556278⟩) (b := ⟨138444,12872,846242438⟩) (c := ⟨190366,17187,1555412499⟩)
    (xs := entriesB013_016) (ys := entriesB016_020) chainB013_016 chainB016_020

private theorem chainP020 : KnownChain 19 ⟨190366,17187,1555412499⟩ ⟨203978,18295,1773835239⟩ entriesP020 := ⟨stockP020⟩
private theorem chainP021 : KnownChain 19 ⟨203978,18295,1773835239⟩ ⟨229342,20369,2223133221⟩ entriesP021 := ⟨stockP021⟩
private theorem chainP022 : KnownChain 19 ⟨229342,20369,2223133221⟩ ⟨333388,28663,4555880361⟩ entriesP022 := ⟨stockP022⟩
def entriesB021_023 : List Endpoint := entriesP021 ++ entriesP022
private theorem chainB021_023 : KnownChain 19 ⟨203978,18295,1773835239⟩ ⟨333388,28663,4555880361⟩ entriesB021_023 :=
  KnownChain.merge (z := 19) (a := ⟨203978,18295,1773835239⟩) (b := ⟨229342,20369,2223133221⟩) (c := ⟨333388,28663,4555880361⟩)
    (xs := entriesP021) (ys := entriesP022) chainP021 chainP022

def entriesB020_023 : List Endpoint := entriesP020 ++ entriesB021_023
private theorem chainB020_023 : KnownChain 19 ⟨190366,17187,1555412499⟩ ⟨333388,28663,4555880361⟩ entriesB020_023 :=
  KnownChain.merge (z := 19) (a := ⟨190366,17187,1555412499⟩) (b := ⟨203978,18295,1773835239⟩) (c := ⟨333388,28663,4555880361⟩)
    (xs := entriesP020) (ys := entriesB021_023) chainP020 chainB021_023

private theorem chainP023 : KnownChain 19 ⟨333388,28663,4555880361⟩ ⟨446767,37460,7986552396⟩ entriesP023 := ⟨stockP023⟩
private theorem chainP024 : KnownChain 19 ⟨446767,37460,7986552396⟩ ⟨561451,46183,12382960219⟩ entriesP024 := ⟨stockP024⟩
def entriesB023_025 : List Endpoint := entriesP023 ++ entriesP024
private theorem chainB023_025 : KnownChain 19 ⟨333388,28663,4555880361⟩ ⟨561451,46183,12382960219⟩ entriesB023_025 :=
  KnownChain.merge (z := 19) (a := ⟨333388,28663,4555880361⟩) (b := ⟨446767,37460,7986552396⟩) (c := ⟨561451,46183,12382960219⟩)
    (xs := entriesP023) (ys := entriesP024) chainP023 chainP024

private theorem chainP025 : KnownChain 19 ⟨561451,46183,12382960219⟩ ⟨675252,54700,17647909014⟩ entriesP025 := ⟨stockP025⟩
private theorem chainP026 : KnownChain 19 ⟨675252,54700,17647909014⟩ ⟨787558,63020,23732246816⟩ entriesP026 := ⟨stockP026⟩
def entriesB025_027 : List Endpoint := entriesP025 ++ entriesP026
private theorem chainB025_027 : KnownChain 19 ⟨561451,46183,12382960219⟩ ⟨787558,63020,23732246816⟩ entriesB025_027 :=
  KnownChain.merge (z := 19) (a := ⟨561451,46183,12382960219⟩) (b := ⟨675252,54700,17647909014⟩) (c := ⟨787558,63020,23732246816⟩)
    (xs := entriesP025) (ys := entriesP026) chainP025 chainP026

def entriesB023_027 : List Endpoint := entriesB023_025 ++ entriesB025_027
private theorem chainB023_027 : KnownChain 19 ⟨333388,28663,4555880361⟩ ⟨787558,63020,23732246816⟩ entriesB023_027 :=
  KnownChain.merge (z := 19) (a := ⟨333388,28663,4555880361⟩) (b := ⟨561451,46183,12382960219⟩) (c := ⟨787558,63020,23732246816⟩)
    (xs := entriesB023_025) (ys := entriesB025_027) chainB023_025 chainB025_027

def entriesB020_027 : List Endpoint := entriesB020_023 ++ entriesB023_027
private theorem chainB020_027 : KnownChain 19 ⟨190366,17187,1555412499⟩ ⟨787558,63020,23732246816⟩ entriesB020_027 :=
  KnownChain.merge (z := 19) (a := ⟨190366,17187,1555412499⟩) (b := ⟨333388,28663,4555880361⟩) (c := ⟨787558,63020,23732246816⟩)
    (xs := entriesB020_023) (ys := entriesB023_027) chainB020_023 chainB023_027

def entriesB013_027 : List Endpoint := entriesB013_020 ++ entriesB020_027
private theorem chainB013_027 : KnownChain 19 ⟨96713,9302,426556278⟩ ⟨787558,63020,23732246816⟩ entriesB013_027 :=
  KnownChain.merge (z := 19) (a := ⟨96713,9302,426556278⟩) (b := ⟨190366,17187,1555412499⟩) (c := ⟨787558,63020,23732246816⟩)
    (xs := entriesB013_020) (ys := entriesB020_027) chainB013_020 chainB020_027

def entriesB000_027 : List Endpoint := entriesB000_013 ++ entriesB013_027
private theorem chainB000_027 : KnownChain 19 ⟨19,0,0⟩ ⟨787558,63020,23732246816⟩ entriesB000_027 :=
  KnownChain.merge (z := 19) (a := ⟨19,0,0⟩) (b := ⟨96713,9302,426556278⟩) (c := ⟨787558,63020,23732246816⟩)
    (xs := entriesB000_013) (ys := entriesB013_027) chainB000_013 chainB013_027

private theorem chainP027 : KnownChain 19 ⟨787558,63020,23732246816⟩ ⟨900000,71267,30689332207⟩ entriesP027 := ⟨stockP027⟩
private theorem chainP028 : KnownChain 19 ⟨900000,71267,30689332207⟩ ⟨1013160,79471,38536815263⟩ entriesP028 := ⟨stockP028⟩
private theorem chainP029 : KnownChain 19 ⟨1013160,79471,38536815263⟩ ⟨1124864,87504,47124512784⟩ entriesP029 := ⟨stockP029⟩
def entriesB028_030 : List Endpoint := entriesP028 ++ entriesP029
private theorem chainB028_030 : KnownChain 19 ⟨900000,71267,30689332207⟩ ⟨1124864,87504,47124512784⟩ entriesB028_030 :=
  KnownChain.merge (z := 19) (a := ⟨900000,71267,30689332207⟩) (b := ⟨1013160,79471,38536815263⟩) (c := ⟨1124864,87504,47124512784⟩)
    (xs := entriesP028) (ys := entriesP029) chainP028 chainP029

def entriesB027_030 : List Endpoint := entriesP027 ++ entriesB028_030
private theorem chainB027_030 : KnownChain 19 ⟨787558,63020,23732246816⟩ ⟨1124864,87504,47124512784⟩ entriesB027_030 :=
  KnownChain.merge (z := 19) (a := ⟨787558,63020,23732246816⟩) (b := ⟨900000,71267,30689332207⟩) (c := ⟨1124864,87504,47124512784⟩)
    (xs := entriesP027) (ys := entriesB028_030) chainP027 chainB028_030

private theorem chainP030 : KnownChain 19 ⟨1124864,87504,47124512784⟩ ⟨1229218,94989,55933308127⟩ entriesP030 := ⟨stockP030⟩
private theorem chainP031 : KnownChain 19 ⟨1229218,94989,55933308127⟩ ⟨1342785,103053,66303851631⟩ entriesP031 := ⟨stockP031⟩
def entriesB030_032 : List Endpoint := entriesP030 ++ entriesP031
private theorem chainB030_032 : KnownChain 19 ⟨1124864,87504,47124512784⟩ ⟨1342785,103053,66303851631⟩ entriesB030_032 :=
  KnownChain.merge (z := 19) (a := ⟨1124864,87504,47124512784⟩) (b := ⟨1229218,94989,55933308127⟩) (c := ⟨1342785,103053,66303851631⟩)
    (xs := entriesP030) (ys := entriesP031) chainP030 chainP031

private theorem chainP032 : KnownChain 19 ⟨1342785,103053,66303851631⟩ ⟨1453248,110850,77204864750⟩ entriesP032 := ⟨stockP032⟩
private theorem chainP033 : KnownChain 19 ⟨1453248,110850,77204864750⟩ ⟨1566284,118804,89212129246⟩ entriesP033 := ⟨stockP033⟩
def entriesB032_034 : List Endpoint := entriesP032 ++ entriesP033
private theorem chainB032_034 : KnownChain 19 ⟨1342785,103053,66303851631⟩ ⟨1566284,118804,89212129246⟩ entriesB032_034 :=
  KnownChain.merge (z := 19) (a := ⟨1342785,103053,66303851631⟩) (b := ⟨1453248,110850,77204864750⟩) (c := ⟨1566284,118804,89212129246⟩)
    (xs := entriesP032) (ys := entriesP033) chainP032 chainP033

def entriesB030_034 : List Endpoint := entriesB030_032 ++ entriesB032_034
private theorem chainB030_034 : KnownChain 19 ⟨1124864,87504,47124512784⟩ ⟨1566284,118804,89212129246⟩ entriesB030_034 :=
  KnownChain.merge (z := 19) (a := ⟨1124864,87504,47124512784⟩) (b := ⟨1342785,103053,66303851631⟩) (c := ⟨1566284,118804,89212129246⟩)
    (xs := entriesB030_032) (ys := entriesB032_034) chainB030_032 chainB032_034

def entriesB027_034 : List Endpoint := entriesB027_030 ++ entriesB030_034
private theorem chainB027_034 : KnownChain 19 ⟨787558,63020,23732246816⟩ ⟨1566284,118804,89212129246⟩ entriesB027_034 :=
  KnownChain.merge (z := 19) (a := ⟨787558,63020,23732246816⟩) (b := ⟨1124864,87504,47124512784⟩) (c := ⟨1566284,118804,89212129246⟩)
    (xs := entriesB027_030) (ys := entriesB030_034) chainB027_030 chainB030_034

private theorem chainP034 : KnownChain 19 ⟨1566284,118804,89212129246⟩ ⟨1667960,125895,100680411599⟩ entriesP034 := ⟨stockP034⟩
private theorem chainP035 : KnownChain 19 ⟨1667960,125895,100680411599⟩ ⟨1775934,133382,113571928480⟩ entriesP035 := ⟨stockP035⟩
private theorem chainP036 : KnownChain 19 ⟨1775934,133382,113571928480⟩ ⟨1888077,141194,127883265538⟩ entriesP036 := ⟨stockP036⟩
def entriesB035_037 : List Endpoint := entriesP035 ++ entriesP036
private theorem chainB035_037 : KnownChain 19 ⟨1667960,125895,100680411599⟩ ⟨1888077,141194,127883265538⟩ entriesB035_037 :=
  KnownChain.merge (z := 19) (a := ⟨1667960,125895,100680411599⟩) (b := ⟨1775934,133382,113571928480⟩) (c := ⟨1888077,141194,127883265538⟩)
    (xs := entriesP035) (ys := entriesP036) chainP035 chainP036

def entriesB034_037 : List Endpoint := entriesP034 ++ entriesB035_037
private theorem chainB034_037 : KnownChain 19 ⟨1566284,118804,89212129246⟩ ⟨1888077,141194,127883265538⟩ entriesB034_037 :=
  KnownChain.merge (z := 19) (a := ⟨1566284,118804,89212129246⟩) (b := ⟨1667960,125895,100680411599⟩) (c := ⟨1888077,141194,127883265538⟩)
    (xs := entriesP034) (ys := entriesB035_037) chainP034 chainB035_037

private theorem chainP037 : KnownChain 19 ⟨1888077,141194,127883265538⟩ ⟨1999152,148870,142801853392⟩ entriesP037 := ⟨stockP037⟩
private theorem chainP038 : KnownChain 19 ⟨1999152,148870,142801853392⟩ ⟨2097152,155604,156592635636⟩ entriesP038 := ⟨stockP038⟩
def entriesB037_039 : List Endpoint := entriesP037 ++ entriesP038
private theorem chainB037_039 : KnownChain 19 ⟨1888077,141194,127883265538⟩ ⟨2097152,155604,156592635636⟩ entriesB037_039 :=
  KnownChain.merge (z := 19) (a := ⟨1888077,141194,127883265538⟩) (b := ⟨1999152,148870,142801853392⟩) (c := ⟨2097152,155604,156592635636⟩)
    (xs := entriesP037) (ys := entriesP038) chainP037 chainP038

private theorem chainP039 : KnownChain 19 ⟨2097152,155604,156592635636⟩ ⟨2202512,162827,172119011929⟩ entriesP039 := ⟨stockP039⟩
private theorem chainP040 : KnownChain 19 ⟨2202512,162827,172119011929⟩ ⟨2308951,170122,188574561568⟩ entriesP040 := ⟨stockP040⟩
def entriesB039_041 : List Endpoint := entriesP039 ++ entriesP040
private theorem chainB039_041 : KnownChain 19 ⟨2097152,155604,156592635636⟩ ⟨2308951,170122,188574561568⟩ entriesB039_041 :=
  KnownChain.merge (z := 19) (a := ⟨2097152,155604,156592635636⟩) (b := ⟨2202512,162827,172119011929⟩) (c := ⟨2308951,170122,188574561568⟩)
    (xs := entriesP039) (ys := entriesP040) chainP039 chainP040

def entriesB037_041 : List Endpoint := entriesB037_039 ++ entriesB039_041
private theorem chainB037_041 : KnownChain 19 ⟨1888077,141194,127883265538⟩ ⟨2308951,170122,188574561568⟩ entriesB037_041 :=
  KnownChain.merge (z := 19) (a := ⟨1888077,141194,127883265538⟩) (b := ⟨2097152,155604,156592635636⟩) (c := ⟨2308951,170122,188574561568⟩)
    (xs := entriesB037_039) (ys := entriesB039_041) chainB037_039 chainB039_041

def entriesB034_041 : List Endpoint := entriesB034_037 ++ entriesB037_041
private theorem chainB034_041 : KnownChain 19 ⟨1566284,118804,89212129246⟩ ⟨2308951,170122,188574561568⟩ entriesB034_041 :=
  KnownChain.merge (z := 19) (a := ⟨1566284,118804,89212129246⟩) (b := ⟨1888077,141194,127883265538⟩) (c := ⟨2308951,170122,188574561568⟩)
    (xs := entriesB034_037) (ys := entriesB037_041) chainB034_037 chainB037_041

def entriesB027_041 : List Endpoint := entriesB027_034 ++ entriesB034_041
private theorem chainB027_041 : KnownChain 19 ⟨787558,63020,23732246816⟩ ⟨2308951,170122,188574561568⟩ entriesB027_041 :=
  KnownChain.merge (z := 19) (a := ⟨787558,63020,23732246816⟩) (b := ⟨1566284,118804,89212129246⟩) (c := ⟨2308951,170122,188574561568⟩)
    (xs := entriesB027_034) (ys := entriesB034_041) chainB027_034 chainB034_041

private theorem chainP041 : KnownChain 19 ⟨2308951,170122,188574561568⟩ ⟨2423728,177900,206981876168⟩ entriesP041 := ⟨stockP041⟩
private theorem chainP042 : KnownChain 19 ⟨2423728,177900,206981876168⟩ ⟨2538061,185647,226201680911⟩ entriesP042 := ⟨stockP042⟩
private theorem chainP043 : KnownChain 19 ⟨2538061,185647,226201680911⟩ ⟨2636701,192343,243526448433⟩ entriesP043 := ⟨stockP043⟩
def entriesB042_044 : List Endpoint := entriesP042 ++ entriesP043
private theorem chainB042_044 : KnownChain 19 ⟨2423728,177900,206981876168⟩ ⟨2636701,192343,243526448433⟩ entriesB042_044 :=
  KnownChain.merge (z := 19) (a := ⟨2423728,177900,206981876168⟩) (b := ⟨2538061,185647,226201680911⟩) (c := ⟨2636701,192343,243526448433⟩)
    (xs := entriesP042) (ys := entriesP043) chainP042 chainP043

def entriesB041_044 : List Endpoint := entriesP041 ++ entriesB042_044
private theorem chainB041_044 : KnownChain 19 ⟨2308951,170122,188574561568⟩ ⟨2636701,192343,243526448433⟩ entriesB041_044 :=
  KnownChain.merge (z := 19) (a := ⟨2308951,170122,188574561568⟩) (b := ⟨2423728,177900,206981876168⟩) (c := ⟨2636701,192343,243526448433⟩)
    (xs := entriesP041) (ys := entriesB042_044) chainP041 chainB042_044

private theorem chainP044 : KnownChain 19 ⟨2636701,192343,243526448433⟩ ⟨2740000,199314,262265360880⟩ entriesP044 := ⟨stockP044⟩
private theorem chainP045 : KnownChain 19 ⟨2740000,199314,262265360880⟩ ⟨2852772,206961,283650242701⟩ entriesP045 := ⟨stockP045⟩
def entriesB044_046 : List Endpoint := entriesP044 ++ entriesP045
private theorem chainB044_046 : KnownChain 19 ⟨2636701,192343,243526448433⟩ ⟨2852772,206961,283650242701⟩ entriesB044_046 :=
  KnownChain.merge (z := 19) (a := ⟨2636701,192343,243526448433⟩) (b := ⟨2740000,199314,262265360880⟩) (c := ⟨2852772,206961,283650242701⟩)
    (xs := entriesP044) (ys := entriesP045) chainP044 chainP045

private theorem chainP046 : KnownChain 19 ⟨2852772,206961,283650242701⟩ ⟨2951076,213524,302696005732⟩ entriesP046 := ⟨stockP046⟩
private theorem chainP047 : KnownChain 19 ⟨2951076,213524,302696005732⟩ ⟨3044562,219774,321432068274⟩ entriesP047 := ⟨stockP047⟩
def entriesB046_048 : List Endpoint := entriesP046 ++ entriesP047
private theorem chainB046_048 : KnownChain 19 ⟨2852772,206961,283650242701⟩ ⟨3044562,219774,321432068274⟩ entriesB046_048 :=
  KnownChain.merge (z := 19) (a := ⟨2852772,206961,283650242701⟩) (b := ⟨2951076,213524,302696005732⟩) (c := ⟨3044562,219774,321432068274⟩)
    (xs := entriesP046) (ys := entriesP047) chainP046 chainP047

def entriesB044_048 : List Endpoint := entriesB044_046 ++ entriesB046_048
private theorem chainB044_048 : KnownChain 19 ⟨2636701,192343,243526448433⟩ ⟨3044562,219774,321432068274⟩ entriesB044_048 :=
  KnownChain.merge (z := 19) (a := ⟨2636701,192343,243526448433⟩) (b := ⟨2852772,206961,283650242701⟩) (c := ⟨3044562,219774,321432068274⟩)
    (xs := entriesB044_046) (ys := entriesB046_048) chainB044_046 chainB046_048

def entriesB041_048 : List Endpoint := entriesB041_044 ++ entriesB044_048
private theorem chainB041_048 : KnownChain 19 ⟨2308951,170122,188574561568⟩ ⟨3044562,219774,321432068274⟩ entriesB041_048 :=
  KnownChain.merge (z := 19) (a := ⟨2308951,170122,188574561568⟩) (b := ⟨2636701,192343,243526448433⟩) (c := ⟨3044562,219774,321432068274⟩)
    (xs := entriesB041_044) (ys := entriesB044_048) chainB041_044 chainB044_048

private theorem chainP048 : KnownChain 19 ⟨3044562,219774,321432068274⟩ ⟨3145180,226505,342263565777⟩ entriesP048 := ⟨stockP048⟩
private theorem chainP049 : KnownChain 19 ⟨3145180,226505,342263565777⟩ ⟨3243484,233138,363451372448⟩ entriesP049 := ⟨stockP049⟩
private theorem chainP050 : KnownChain 19 ⟨3243484,233138,363451372448⟩ ⟨3351591,240329,387163786773⟩ entriesP050 := ⟨stockP050⟩
def entriesB049_051 : List Endpoint := entriesP049 ++ entriesP050
private theorem chainB049_051 : KnownChain 19 ⟨3145180,226505,342263565777⟩ ⟨3351591,240329,387163786773⟩ entriesB049_051 :=
  KnownChain.merge (z := 19) (a := ⟨3145180,226505,342263565777⟩) (b := ⟨3243484,233138,363451372448⟩) (c := ⟨3351591,240329,387163786773⟩)
    (xs := entriesP049) (ys := entriesP050) chainP049 chainP050

def entriesB048_051 : List Endpoint := entriesP048 ++ entriesB049_051
private theorem chainB048_051 : KnownChain 19 ⟨3044562,219774,321432068274⟩ ⟨3351591,240329,387163786773⟩ entriesB048_051 :=
  KnownChain.merge (z := 19) (a := ⟨3044562,219774,321432068274⟩) (b := ⟨3145180,226505,342263565777⟩) (c := ⟨3351591,240329,387163786773⟩)
    (xs := entriesP048) (ys := entriesB049_051) chainP048 chainB049_051

private theorem chainP051 : KnownChain 19 ⟨3351591,240329,387163786773⟩ ⟨3449895,246893,409488303951⟩ entriesP051 := ⟨stockP051⟩
private theorem chainP052 : KnownChain 19 ⟨3449895,246893,409488303951⟩ ⟨3541288,252828,430234817062⟩ entriesP052 := ⟨stockP052⟩
def entriesB051_053 : List Endpoint := entriesP051 ++ entriesP052
private theorem chainB051_053 : KnownChain 19 ⟨3351591,240329,387163786773⟩ ⟨3541288,252828,430234817062⟩ entriesB051_053 :=
  KnownChain.merge (z := 19) (a := ⟨3351591,240329,387163786773⟩) (b := ⟨3449895,246893,409488303951⟩) (c := ⟨3541288,252828,430234817062⟩)
    (xs := entriesP051) (ys := entriesP052) chainP051 chainP052

private theorem chainP053 : KnownChain 19 ⟨3541288,252828,430234817062⟩ ⟨3640938,259480,454123797380⟩ entriesP053 := ⟨stockP053⟩
private theorem chainP054 : KnownChain 19 ⟨3640938,259480,454123797380⟩ ⟨3700000,263390,468476582894⟩ entriesP054 := ⟨stockP054⟩
def entriesB053_055 : List Endpoint := entriesP053 ++ entriesP054
private theorem chainB053_055 : KnownChain 19 ⟨3541288,252828,430234817062⟩ ⟨3700000,263390,468476582894⟩ entriesB053_055 :=
  KnownChain.merge (z := 19) (a := ⟨3541288,252828,430234817062⟩) (b := ⟨3640938,259480,454123797380⟩) (c := ⟨3700000,263390,468476582894⟩)
    (xs := entriesP053) (ys := entriesP054) chainP053 chainP054

def entriesB051_055 : List Endpoint := entriesB051_053 ++ entriesB053_055
private theorem chainB051_055 : KnownChain 19 ⟨3351591,240329,387163786773⟩ ⟨3700000,263390,468476582894⟩ entriesB051_055 :=
  KnownChain.merge (z := 19) (a := ⟨3351591,240329,387163786773⟩) (b := ⟨3541288,252828,430234817062⟩) (c := ⟨3700000,263390,468476582894⟩)
    (xs := entriesB051_053) (ys := entriesB053_055) chainB051_053 chainB053_055

def entriesB048_055 : List Endpoint := entriesB048_051 ++ entriesB051_055
private theorem chainB048_055 : KnownChain 19 ⟨3044562,219774,321432068274⟩ ⟨3700000,263390,468476582894⟩ entriesB048_055 :=
  KnownChain.merge (z := 19) (a := ⟨3044562,219774,321432068274⟩) (b := ⟨3351591,240329,387163786773⟩) (c := ⟨3700000,263390,468476582894⟩)
    (xs := entriesB048_051) (ys := entriesB051_055) chainB048_051 chainB051_055

def entriesB041_055 : List Endpoint := entriesB041_048 ++ entriesB048_055
private theorem chainB041_055 : KnownChain 19 ⟨2308951,170122,188574561568⟩ ⟨3700000,263390,468476582894⟩ entriesB041_055 :=
  KnownChain.merge (z := 19) (a := ⟨2308951,170122,188574561568⟩) (b := ⟨3044562,219774,321432068274⟩) (c := ⟨3700000,263390,468476582894⟩)
    (xs := entriesB041_048) (ys := entriesB048_055) chainB041_048 chainB048_055

def entriesB027_055 : List Endpoint := entriesB027_041 ++ entriesB041_055
private theorem chainB027_055 : KnownChain 19 ⟨787558,63020,23732246816⟩ ⟨3700000,263390,468476582894⟩ entriesB027_055 :=
  KnownChain.merge (z := 19) (a := ⟨787558,63020,23732246816⟩) (b := ⟨2308951,170122,188574561568⟩) (c := ⟨3700000,263390,468476582894⟩)
    (xs := entriesB027_041) (ys := entriesB041_055) chainB027_041 chainB041_055

def entriesB000_055 : List Endpoint := entriesB000_027 ++ entriesB027_055
private theorem chainB000_055 : KnownChain 19 ⟨19,0,0⟩ ⟨3700000,263390,468476582894⟩ entriesB000_055 :=
  KnownChain.merge (z := 19) (a := ⟨19,0,0⟩) (b := ⟨787558,63020,23732246816⟩) (c := ⟨3700000,263390,468476582894⟩)
    (xs := entriesB000_027) (ys := entriesB027_055) chainB000_027 chainB027_055

def allEntries : List Endpoint := ⟨19,0,0⟩ :: entriesB000_055

theorem entry_known {p : Endpoint} (hp : p ∈ allEntries) : Endpoint.known 19 p := by
  rcases List.mem_cons.mp hp with he | hm
  · subst p
    exact base_known 19
  · exact (chainB000_055.proof (base_known 19)).2 p hm

theorem lookup {a b : Endpoint} (hl : a ∈ allEntries) (hr : b ∈ allEntries) (h : a.x ≤ b.x) :
    Moments a.x b.x (b.count-a.count) (b.sum-a.sum) :=
  endpoints_moments h (entry_known hl) (entry_known hr)

end OnePlusTwoGRH.Blocks.Stock5
