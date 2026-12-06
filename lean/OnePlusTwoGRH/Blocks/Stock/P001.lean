import OnePlusTwoGRH.Blocks.Prefix

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP001 : List Endpoint := [
  ⟨61,10,382⟩,
  ⟨62,11,443⟩,
  ⟨63,11,443⟩,
  ⟨66,11,443⟩,
  ⟨67,11,443⟩,
  ⟨68,12,510⟩,
  ⟨69,12,510⟩,
  ⟨71,12,510⟩,
  ⟨72,13,581⟩,
  ⟨73,13,581⟩,
  ⟨74,14,654⟩,
  ⟨75,14,654⟩,
  ⟨78,14,654⟩,
  ⟨79,14,654⟩,
  ⟨80,15,733⟩,
  ⟨81,15,733⟩,
  ⟨85,16,816⟩,
  ⟨89,16,816⟩,
  ⟨93,17,905⟩,
  ⟨97,17,905⟩,
  ⟨101,18,1002⟩,
  ⟨106,20,1206⟩,
  ⟨111,22,1422⟩,
  ⟨116,23,1535⟩,
  ⟨121,23,1535⟩,
  ⟨127,23,1535⟩,
  ⟨133,25,1793⟩,
  ⟨139,26,1930⟩,
  ⟨145,27,2069⟩,
  ⟨152,29,2369⟩,
  ⟨159,30,2526⟩,
  ⟨166,31,2689⟩,
  ⟨174,33,3029⟩,
  ⟨182,35,3389⟩,
  ⟨191,35,3389⟩,
  ⟨200,39,4169⟩]

theorem stockP001 : Stock 19 ⟨60,10,382⟩ ⟨200,39,4169⟩ entriesP001 :=
  stock_of_checks (t := OnePlusTwoBench.Production.emptyTile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
