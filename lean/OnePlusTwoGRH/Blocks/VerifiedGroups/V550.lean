import OnePlusTwoGRH.Blocks.ReleaseGroups.G550
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V550

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G550.Atoms :=
  catalog_atoms (o := ReleaseGroups.G550.params) (entries := ReleaseGroups.G550.heads) ReleaseGroups.G550.valid ReleaseGroups.G550.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G550.params 163623276190 := ReleaseGroups.G550.available atoms

theorem ordinary0679 : OrdinaryBoundFor ReleaseGroups.G550.cell0679 := ReleaseGroups.G550.ordinary0679 atoms

theorem ordinary0680 : OrdinaryBoundFor ReleaseGroups.G550.cell0680 := ReleaseGroups.G550.ordinary0680 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V550
