import OnePlusTwoGRH.Blocks.ReleaseGroups.G259
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V259

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G259.Atoms :=
  catalog_atoms (o := ReleaseGroups.G259.params) (entries := ReleaseGroups.G259.heads) ReleaseGroups.G259.valid ReleaseGroups.G259.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G259.params 206087631724 := ReleaseGroups.G259.available atoms

theorem ordinary0357 : OrdinaryBoundFor ReleaseGroups.G259.cell0357 := ReleaseGroups.G259.ordinary0357 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V259
