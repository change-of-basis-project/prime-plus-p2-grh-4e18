import OnePlusTwoGRH.Blocks.ReleaseGroups.G193
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V193

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G193.Atoms :=
  catalog_atoms (o := ReleaseGroups.G193.params) (entries := ReleaseGroups.G193.heads) ReleaseGroups.G193.valid ReleaseGroups.G193.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G193.params 208744035684 := ReleaseGroups.G193.available atoms

theorem ordinary0291 : OrdinaryBoundFor ReleaseGroups.G193.cell0291 := ReleaseGroups.G193.ordinary0291 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V193
