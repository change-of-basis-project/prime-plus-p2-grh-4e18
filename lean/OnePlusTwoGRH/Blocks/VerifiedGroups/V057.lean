import OnePlusTwoGRH.Blocks.ReleaseGroups.G057
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V057

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G057.Atoms :=
  catalog_atoms (o := ReleaseGroups.G057.params) (entries := ReleaseGroups.G057.heads) ReleaseGroups.G057.valid ReleaseGroups.G057.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G057.params 240554636972 := ReleaseGroups.G057.available atoms

theorem ordinary0155 : OrdinaryBoundFor ReleaseGroups.G057.cell0155 := ReleaseGroups.G057.ordinary0155 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V057
