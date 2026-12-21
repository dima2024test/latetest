public with sharing class PharosQaTracePageController {
    public Decimal getTotal() {
        return PharosQaTraceDemo.calculateInvoiceTotal(1250.00, 6); // v4: after trace
    }
}