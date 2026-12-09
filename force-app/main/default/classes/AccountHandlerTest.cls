
@IsTest
private class AccountHandlerTest {

    @IsTest
    static void testGetMessage() {

        String result = AccountHandler.getMessage();

        System.assertEquals(
            'Hello from Salesforce Git Project',
            result
        );
    }

    @IsTest
    static void testAddNumbers() {

        Integer result = AccountHandler.addNumbers(10, 20);

        System.assertEquals(30, result);
    }
}
