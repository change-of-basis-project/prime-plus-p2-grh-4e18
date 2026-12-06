import OnePlusTwoGRH.Blocks.ReleaseGroups.G133
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V133

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G133.Atoms :=
  catalog_atoms (o := ReleaseGroups.G133.params) (entries := ReleaseGroups.G133.heads) ReleaseGroups.G133.valid ReleaseGroups.G133.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G133.params 208030617400 := ReleaseGroups.G133.available atoms

theorem ordinary0231 : OrdinaryBoundFor ReleaseGroups.G133.cell0231 := ReleaseGroups.G133.ordinary0231 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V133
