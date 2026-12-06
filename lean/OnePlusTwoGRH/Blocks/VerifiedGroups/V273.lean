import OnePlusTwoGRH.Blocks.ReleaseGroups.G273
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V273

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G273.Atoms :=
  catalog_atoms (o := ReleaseGroups.G273.params) (entries := ReleaseGroups.G273.heads) ReleaseGroups.G273.valid ReleaseGroups.G273.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G273.params 211583342866 := ReleaseGroups.G273.available atoms

theorem ordinary0371 : OrdinaryBoundFor ReleaseGroups.G273.cell0371 := ReleaseGroups.G273.ordinary0371 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V273
