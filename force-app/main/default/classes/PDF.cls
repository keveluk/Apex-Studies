public class PDF extends Documento{
    public override void process(){
        Document_Log__c log = new Document_Log__c();
        log.Name = 'Test log';
        insert log;
    }
}