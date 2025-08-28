@isTest
public class DocumentoTest{

    @isTest
    static void testPDFClass(){
        PDF pdf = new PDF();
        Boolean isValid = false;
        Test.startTest();
        isValid = pdf.validate();
        pdf.process();
        Test.stopTest();
        List<Document_Log__c> logs = [SELECT Id FROM Document_Log__c];
        System.assertEquals(true, isValid);
        System.assertEquals(1, logs.size());
    }
}