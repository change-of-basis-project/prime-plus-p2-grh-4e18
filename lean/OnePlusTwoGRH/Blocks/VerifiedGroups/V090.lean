import OnePlusTwoGRH.Blocks.ReleaseGroups.G090
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V090

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G090.Atoms :=
  catalog_atoms (o := ReleaseGroups.G090.params) (entries := ReleaseGroups.G090.heads) ReleaseGroups.G090.valid ReleaseGroups.G090.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G090.params 220405712093 := ReleaseGroups.G090.available atoms

theorem ordinary0188 : OrdinaryBoundFor ReleaseGroups.G090.cell0188 := ReleaseGroups.G090.ordinary0188 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V090
