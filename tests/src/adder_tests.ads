with AUnit;
with AUnit.Test_Cases;

use AUnit;

package Adder_Tests is
   type Adder_Test is new Test_Cases.Test_Case with null record;

   overriding procedure Register_Tests (T : in out Adder_Test);

   overriding function Name (T : Adder_Test) return AUnit.Message_String;

   procedure Test_Simple_Add (Unused_T : in out Test_Cases.Test_Case'Class);
   procedure Test_Complex_Add (Unused_T : in out Test_Cases.Test_Case'Class);
end Adder_Tests;
