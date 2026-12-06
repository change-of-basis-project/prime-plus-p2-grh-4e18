import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP034 : List Endpoint := [
  ⟨1572524,119236,89890148924⟩,
  ⟨1578789,119662,90561349006⟩,
  ⟨1585079,120104,91260558894⟩,
  ⟨1587666,120268,91520723170⟩,
  ⟨1588534,120332,91622360098⟩,
  ⟨1613110,122055,94380562655⟩,
  ⟨1637686,123791,97202403053⟩,
  ⟨1662262,125479,99987684473⟩,
  ⟨1667960,125895,100680411599⟩]

theorem stockP034 : Stock 19 ⟨1566284,118804,89212129246⟩ ⟨1667960,125895,100680411599⟩ entriesP034 :=
  stock_of_checks (t := OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
