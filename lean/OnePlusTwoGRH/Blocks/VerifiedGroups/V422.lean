import OnePlusTwoGRH.Blocks.ReleaseGroups.G422
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V422

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G422.Atoms :=
  catalog_atoms (o := ReleaseGroups.G422.params) (entries := ReleaseGroups.G422.heads) ReleaseGroups.G422.valid ReleaseGroups.G422.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G422.params 197308127173 := ReleaseGroups.G422.available atoms

theorem ordinary0520 : OrdinaryBoundFor ReleaseGroups.G422.cell0520 := ReleaseGroups.G422.ordinary0520 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V422
