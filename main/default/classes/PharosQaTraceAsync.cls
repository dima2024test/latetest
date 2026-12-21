public with sharing class PharosQaTraceAsync {
    @future
    public static void run() {
        Decimal total = PharosQaTraceDemo.calculateInvoiceTotal(1250.00, 6);
        Integer qaDivisor = 0;
        Decimal perItem = total / qaDivisor; // v2: changed after trace
    }
}