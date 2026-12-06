import OnePlusTwoGRH.Blocks.ReleaseGroups.G226
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V226

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G226.Atoms :=
  catalog_atoms (o := ReleaseGroups.G226.params) (entries := ReleaseGroups.G226.heads) ReleaseGroups.G226.valid ReleaseGroups.G226.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G226.params 205632674514 := ReleaseGroups.G226.available atoms

theorem ordinary0324 : OrdinaryBoundFor ReleaseGroups.G226.cell0324 := ReleaseGroups.G226.ordinary0324 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V226
