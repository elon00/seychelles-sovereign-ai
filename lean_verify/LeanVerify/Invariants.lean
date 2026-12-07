import LeanVerify.Transitions
namespace LeanVerify
def seychelles_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= seychelles_sovereign_aiQuotaCap
end LeanVerify
