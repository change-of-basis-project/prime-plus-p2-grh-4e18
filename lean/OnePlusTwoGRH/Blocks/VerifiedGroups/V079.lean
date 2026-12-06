import OnePlusTwoGRH.Blocks.ReleaseGroups.G079
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V079

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G079.Atoms :=
  catalog_atoms (o := ReleaseGroups.G079.params) (entries := ReleaseGroups.G079.heads) ReleaseGroups.G079.valid ReleaseGroups.G079.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G079.params 236440535577 := ReleaseGroups.G079.available atoms

theorem ordinary0177 : OrdinaryBoundFor ReleaseGroups.G079.cell0177 := ReleaseGroups.G079.ordinary0177 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V079
