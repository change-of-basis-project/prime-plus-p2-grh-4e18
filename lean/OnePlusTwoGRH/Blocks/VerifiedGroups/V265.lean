import OnePlusTwoGRH.Blocks.ReleaseGroups.G265
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V265

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G265.Atoms :=
  catalog_atoms (o := ReleaseGroups.G265.params) (entries := ReleaseGroups.G265.heads) ReleaseGroups.G265.valid ReleaseGroups.G265.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G265.params 208468863180 := ReleaseGroups.G265.available atoms

theorem ordinary0363 : OrdinaryBoundFor ReleaseGroups.G265.cell0363 := ReleaseGroups.G265.ordinary0363 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V265
