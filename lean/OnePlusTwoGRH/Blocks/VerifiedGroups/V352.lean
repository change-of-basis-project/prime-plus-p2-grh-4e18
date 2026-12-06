import OnePlusTwoGRH.Blocks.ReleaseGroups.G352
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V352

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G352.Atoms :=
  catalog_atoms (o := ReleaseGroups.G352.params) (entries := ReleaseGroups.G352.heads) ReleaseGroups.G352.valid ReleaseGroups.G352.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G352.params 203428783762 := ReleaseGroups.G352.available atoms

theorem ordinary0450 : OrdinaryBoundFor ReleaseGroups.G352.cell0450 := ReleaseGroups.G352.ordinary0450 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V352
