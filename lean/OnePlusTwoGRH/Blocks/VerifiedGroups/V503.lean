import OnePlusTwoGRH.Blocks.ReleaseGroups.G503
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V503

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G503.Atoms :=
  catalog_atoms (o := ReleaseGroups.G503.params) (entries := ReleaseGroups.G503.heads) ReleaseGroups.G503.valid ReleaseGroups.G503.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G503.params 192304835102 := ReleaseGroups.G503.available atoms

theorem ordinary0601 : OrdinaryBoundFor ReleaseGroups.G503.cell0601 := ReleaseGroups.G503.ordinary0601 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V503
