public with sharing class PharosQaTracePageController {
    public Decimal getTotal() {
        Decimal total = PharosQaTraceDemo.calculateInvoiceTotal(1250.00, 6);
        Integer qaDivisor = 0;
        Decimal perItem = total / qaDivisor; // v6: changed after trace
        return perItem;
    }
}