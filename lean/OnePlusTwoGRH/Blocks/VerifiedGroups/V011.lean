import OnePlusTwoGRH.Blocks.ReleaseGroups.G011
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V011

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G011.Atoms :=
  catalog_atoms (o := ReleaseGroups.G011.params) (entries := ReleaseGroups.G011.heads) ReleaseGroups.G011.valid ReleaseGroups.G011.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G011.params 264450240084 := ReleaseGroups.G011.available atoms

theorem ordinary0109 : OrdinaryBoundFor ReleaseGroups.G011.cell0109 := ReleaseGroups.G011.ordinary0109 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V011
