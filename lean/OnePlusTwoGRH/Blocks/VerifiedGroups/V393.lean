import OnePlusTwoGRH.Blocks.ReleaseGroups.G393
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V393

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G393.Atoms :=
  catalog_atoms (o := ReleaseGroups.G393.params) (entries := ReleaseGroups.G393.heads) ReleaseGroups.G393.valid ReleaseGroups.G393.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G393.params 191474255761 := ReleaseGroups.G393.available atoms

theorem ordinary0491 : OrdinaryBoundFor ReleaseGroups.G393.cell0491 := ReleaseGroups.G393.ordinary0491 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V393
