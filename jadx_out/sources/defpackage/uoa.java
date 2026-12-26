package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uoa implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fra b;
    public final /* synthetic */ TLRPC.TL_payments_paymentResult c;

    public /* synthetic */ uoa(fra fraVar, TLRPC.TL_payments_paymentResult tL_payments_paymentResult, byte b) {
        this.a = b;
        this.b = fraVar;
        this.c = tL_payments_paymentResult;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TLRPC.TL_payments_paymentResult tL_payments_paymentResult = this.c;
        fra fraVar = this.b;
        switch (b) {
            case 0:
                d97.s1(fraVar.a).Z3(tL_payments_paymentResult.updates, false);
                break;
            default:
                d97.s1(fraVar.a).Z3(tL_payments_paymentResult.updates, false);
                break;
        }
    }
}
