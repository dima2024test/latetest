public with sharing class PharosQaTraceDemo {
    public static Decimal calculateInvoiceTotal(Decimal amount, Integer quantity) {
        Decimal subtotal = amount * quantity;
        Decimal tax = subtotal * 0.40; // v5: VAT 40%
        return PharosQaTraceHelper.roundMoney(subtotal + tax);
    }
}