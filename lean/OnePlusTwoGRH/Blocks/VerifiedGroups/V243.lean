import OnePlusTwoGRH.Blocks.ReleaseGroups.G243
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V243

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G243.Atoms :=
  catalog_atoms (o := ReleaseGroups.G243.params) (entries := ReleaseGroups.G243.heads) ReleaseGroups.G243.valid ReleaseGroups.G243.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G243.params 212988378779 := ReleaseGroups.G243.available atoms

theorem ordinary0341 : OrdinaryBoundFor ReleaseGroups.G243.cell0341 := ReleaseGroups.G243.ordinary0341 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V243
