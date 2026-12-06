import LeanVerify.Correctness
namespace LeanVerify
def seychelles_sovereign_aiInitNode : NodeGuardState := { paused := false, spent := 0, usedNonces := [] }
example : (seychelles_sovereign_aiExecute seychelles_sovereign_aiInitNode 101 5 true).isSome = true := by decide
example : seychelles_sovereign_aiExecute seychelles_sovereign_aiInitNode 101 5 false = none := by decide
example : seychelles_sovereign_aiExecute { seychelles_sovereign_aiInitNode with usedNonces := [101] } 101 5 true = none := by decide
end LeanVerify
