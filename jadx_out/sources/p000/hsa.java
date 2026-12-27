package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hsa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f28102a;

    /* renamed from: b */
    public final /* synthetic */ pta f28103b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_payments_paymentResult f28104c;

    public /* synthetic */ hsa(pta ptaVar, TLRPC.TL_payments_paymentResult tL_payments_paymentResult, byte b) {
        this.f28102a = b;
        this.f28103b = ptaVar;
        this.f28104c = tL_payments_paymentResult;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f28102a;
        TLRPC.TL_payments_paymentResult tL_payments_paymentResult = this.f28104c;
        pta ptaVar = this.f28103b;
        switch (b) {
            case 0:
                d97.m5125s1(ptaVar.f57973a).m5284Z3(tL_payments_paymentResult.updates, false);
                break;
            case 1:
                d97.m5125s1(ptaVar.f57973a).m5284Z3(tL_payments_paymentResult.updates, false);
                break;
            case 2:
                d97.m5125s1(ptaVar.f57973a).m5284Z3(tL_payments_paymentResult.updates, false);
                break;
            case 3:
                d97.m5125s1(ptaVar.f57973a).m5284Z3(tL_payments_paymentResult.updates, false);
                break;
            default:
                d97.m5125s1(ptaVar.f57973a).m5284Z3(tL_payments_paymentResult.updates, false);
                break;
        }
    }
}
