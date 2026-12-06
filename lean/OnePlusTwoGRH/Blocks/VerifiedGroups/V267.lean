import OnePlusTwoGRH.Blocks.ReleaseGroups.G267
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V267

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G267.Atoms :=
  catalog_atoms (o := ReleaseGroups.G267.params) (entries := ReleaseGroups.G267.heads) ReleaseGroups.G267.valid ReleaseGroups.G267.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G267.params 209250610607 := ReleaseGroups.G267.available atoms

theorem ordinary0365 : OrdinaryBoundFor ReleaseGroups.G267.cell0365 := ReleaseGroups.G267.ordinary0365 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V267
