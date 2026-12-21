public with sharing class PharosQaTraceDemo {
    public static Decimal calculateInvoiceTotal(Decimal amount, Integer quantity) {
        Decimal subtotal = amount * quantity;
        Decimal tax = subtotal * 0.75; // v12: VAT 75%
        return PharosQaTraceHelper.roundMoney(subtotal + tax);
    }
}