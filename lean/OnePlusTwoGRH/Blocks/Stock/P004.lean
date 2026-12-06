import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP004 : List Endpoint := [
  ⟨1996,294,272996⟩,
  ⟨2095,309,303643⟩,
  ⟨2199,320,327140⟩,
  ⟨2276,331,351763⟩,
  ⟨2308,335,360921⟩,
  ⟨2423,352,401130⟩,
  ⟨2544,365,433391⟩,
  ⟨2665,379,469917⟩,
  ⟨2671,379,469917⟩,
  ⟨2804,402,532794⟩,
  ⟨2944,417,575953⟩,
  ⟨3091,435,630325⟩,
  ⟨3120,437,636553⟩,
  ⟨3245,450,677948⟩,
  ⟨3407,471,747695⟩,
  ⟨3577,493,824635⟩,
  ⟨3654,503,860763⟩,
  ⟨3755,515,905159⟩,
  ⟨3942,539,997603⟩,
  ⟨4139,562,1090632⟩,
  ⟨4278,580,1166526⟩,
  ⟨4345,586,1192398⟩,
  ⟨4562,611,1303833⟩,
  ⟨4790,637,1425455⟩,
  ⟨5010,664,1558090⟩,
  ⟨5029,667,1573145⟩,
  ⟨5280,693,1707231⟩,
  ⟨5544,725,1880711⟩,
  ⟨5821,756,2056922⟩,
  ⟨5866,764,2103670⟩,
  ⟨6112,789,2253403⟩,
  ⟨6417,827,2491417⟩,
  ⟨6737,861,2715373⟩,
  ⟨6869,876,2817454⟩,
  ⟨7073,901,2991681⟩,
  ⟨7426,934,3230746⟩]

theorem stockP004 : Stock 19 ⟨1945,288,261164⟩ ⟨7426,934,3230746⟩ entriesP004 :=
  stock_of_checks (t := OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
