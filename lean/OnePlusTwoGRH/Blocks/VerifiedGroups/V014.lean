import OnePlusTwoGRH.Blocks.ReleaseGroups.G014
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V014

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G014.Atoms :=
  catalog_atoms (o := ReleaseGroups.G014.params) (entries := ReleaseGroups.G014.heads) ReleaseGroups.G014.valid ReleaseGroups.G014.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G014.params 250607598721 := ReleaseGroups.G014.available atoms

theorem ordinary0112 : OrdinaryBoundFor ReleaseGroups.G014.cell0112 := ReleaseGroups.G014.ordinary0112 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V014
