import OnePlusTwoGRH.Blocks.ReleaseGroups.G601
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V601

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G601.Atoms :=
  catalog_atoms (o := ReleaseGroups.G601.params) (entries := ReleaseGroups.G601.heads) ReleaseGroups.G601.valid ReleaseGroups.G601.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G601.params 152754542525 := ReleaseGroups.G601.available atoms

theorem ordinary0779 : OrdinaryBoundFor ReleaseGroups.G601.cell0779 := ReleaseGroups.G601.ordinary0779 atoms

theorem ordinary0780 : OrdinaryBoundFor ReleaseGroups.G601.cell0780 := ReleaseGroups.G601.ordinary0780 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V601
