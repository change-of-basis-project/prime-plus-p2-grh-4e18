import OnePlusTwoGRH.Blocks.ReleaseGroups.G424
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V424

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G424.Atoms :=
  catalog_atoms (o := ReleaseGroups.G424.params) (entries := ReleaseGroups.G424.heads) ReleaseGroups.G424.valid ReleaseGroups.G424.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G424.params 197702119015 := ReleaseGroups.G424.available atoms

theorem ordinary0522 : OrdinaryBoundFor ReleaseGroups.G424.cell0522 := ReleaseGroups.G424.ordinary0522 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V424
