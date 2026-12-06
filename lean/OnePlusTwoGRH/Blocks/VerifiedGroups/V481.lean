import OnePlusTwoGRH.Blocks.ReleaseGroups.G481
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V481

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G481.Atoms :=
  catalog_atoms (o := ReleaseGroups.G481.params) (entries := ReleaseGroups.G481.heads) ReleaseGroups.G481.valid ReleaseGroups.G481.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G481.params 188014107650 := ReleaseGroups.G481.available atoms

theorem ordinary0579 : OrdinaryBoundFor ReleaseGroups.G481.cell0579 := ReleaseGroups.G481.ordinary0579 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V481
