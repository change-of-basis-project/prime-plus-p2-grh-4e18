import OnePlusTwoGRH.Blocks.ReleaseGroups.G144
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V144

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G144.Atoms :=
  catalog_atoms (o := ReleaseGroups.G144.params) (entries := ReleaseGroups.G144.heads) ReleaseGroups.G144.valid ReleaseGroups.G144.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G144.params 218312157263 := ReleaseGroups.G144.available atoms

theorem ordinary0242 : OrdinaryBoundFor ReleaseGroups.G144.cell0242 := ReleaseGroups.G144.ordinary0242 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V144
