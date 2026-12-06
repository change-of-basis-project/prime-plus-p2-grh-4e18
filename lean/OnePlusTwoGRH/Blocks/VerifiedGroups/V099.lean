import OnePlusTwoGRH.Blocks.ReleaseGroups.G099
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V099

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G099.Atoms :=
  catalog_atoms (o := ReleaseGroups.G099.params) (entries := ReleaseGroups.G099.heads) ReleaseGroups.G099.valid ReleaseGroups.G099.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G099.params 218620469579 := ReleaseGroups.G099.available atoms

theorem ordinary0197 : OrdinaryBoundFor ReleaseGroups.G099.cell0197 := ReleaseGroups.G099.ordinary0197 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V099
