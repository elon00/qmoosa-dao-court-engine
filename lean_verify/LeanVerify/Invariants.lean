import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dao_court_engineSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dao_court_engineMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
