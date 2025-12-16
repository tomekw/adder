# Minimal Ada + Alire + AUnit example

Run tests with:
 
```bash
$ cd tests/
$ alr run
ⓘ Building tests=0.1.0-dev/tests.gpr...
Compile
   [Ada]          tests.adb
   [Ada]          aunit-io.ads
   [Ada]          aunit-memory-utils.adb
   [Ada]          aunit-memory.adb
   [Ada]          aunit-time_measure.adb
   [Ada]          aunit-reporter-gnattest.adb
   [Ada]          aunit-reporter-xml.adb
   [Ada]          aunit-reporter-junit.adb
   [Ada]          aunit-reporter-text.adb
   [Ada]          ada_containers.ads
   [Ada]          ada_containers-aunit_lists.adb
   [Ada]          aunit-test_suites.adb
   [Ada]          aunit-test_caller.adb
   [Ada]          aunit-options.ads
   [Ada]          aunit-tests.ads
   [Ada]          aunit-test_filters.adb
   [Ada]          aunit-test_fixtures.adb
   [Ada]          aunit-test_cases.adb
   [Ada]          aunit-assertions.adb
   [Ada]          aunit-reporter.adb
   [Ada]          aunit-test_results.adb
   [Ada]          aunit-run.adb
   [Ada]          aunit.adb
   [Ada]          aunit-simple_test_cases.adb
   [Ada]          adder_config.ads
   [Ada]          adder.adb
   [Ada]          test_suite.adb
   [Ada]          adder_tests.adb
Build Libraries
   [gprlib]       Adder.lexch
   [gprlib]       aunit.lexch
   [archive]      libAdder.a
   [archive]      libaunit.a
   [index]        libAdder.a
   [index]        libaunit.a
Bind
   [gprbind]      tests.bexch
   [Ada]          tests.ali
Link
   [link]         tests.adb
✓ Build finished successfully in 2.23 seconds.

OK Adder tests : Test simple addition
OK Adder tests : Test complex addition

Total Tests Run:   2
Successful Tests:  2
Failed Assertions: 0
Unexpected Errors: 0
```
