import OnePlusTwoGRH.Blocks.ReleaseGroups.G075
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V075

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G075.Atoms :=
  catalog_atoms (o := ReleaseGroups.G075.params) (entries := ReleaseGroups.G075.heads) ReleaseGroups.G075.valid ReleaseGroups.G075.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G075.params 231117314064 := ReleaseGroups.G075.available atoms

theorem ordinary0173 : OrdinaryBoundFor ReleaseGroups.G075.cell0173 := ReleaseGroups.G075.ordinary0173 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V075
