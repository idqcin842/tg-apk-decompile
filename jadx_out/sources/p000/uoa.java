package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uoa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f73871a;

    /* renamed from: b */
    public final /* synthetic */ fra f73872b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_payments_paymentResult f73873c;

    public /* synthetic */ uoa(fra fraVar, TLRPC.TL_payments_paymentResult tL_payments_paymentResult, byte b) {
        this.f73871a = b;
        this.f73872b = fraVar;
        this.f73873c = tL_payments_paymentResult;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f73871a;
        TLRPC.TL_payments_paymentResult tL_payments_paymentResult = this.f73873c;
        fra fraVar = this.f73872b;
        switch (b) {
            case 0:
                d97.m5125s1(fraVar.f40343a).m5284Z3(tL_payments_paymentResult.updates, false);
                break;
            default:
                d97.m5125s1(fraVar.f40343a).m5284Z3(tL_payments_paymentResult.updates, false);
                break;
        }
    }
}
