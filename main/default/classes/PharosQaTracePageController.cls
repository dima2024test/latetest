public with sharing class PharosQaTracePageController {
    public PageReference go() {
        PharosQaTraceAsync.run();
        return null;
    }
    public Decimal getTotal() {
        return PharosQaTraceDemo.calculateInvoiceTotal(1250.00, 6); // v7: async error
    }
}