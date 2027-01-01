package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class v67 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f77724a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f77725b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f77726c;

    /* renamed from: d */
    public final /* synthetic */ long f77727d;

    public /* synthetic */ v67(ra7 ra7Var, TLRPC.TL_error tL_error, long j, byte b) {
        this.f77724a = b;
        this.f77725b = ra7Var;
        this.f77726c = tL_error;
        this.f77727d = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f77724a;
        long j = this.f77727d;
        TLRPC.TL_error tL_error = this.f77726c;
        ra7 ra7Var = this.f77725b;
        switch (b) {
            case 0:
                ra7Var.m25560D(j, tL_error.text);
                xm7.m32092f(ra7Var.currentAccount).m32101k(xm7.f86574N5, Long.valueOf(j));
                break;
            default:
                ra7Var.m25560D(j, tL_error.text);
                ra7Var.f65571q1.remove(Long.valueOf(j));
                break;
        }
    }
}
