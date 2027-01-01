package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class f87 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f17759a;

    /* renamed from: b */
    public final /* synthetic */ ea7 f17760b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f17761c;

    public /* synthetic */ f87(ea7 ea7Var, TLRPC.TL_error tL_error, byte b) {
        this.f17759a = b;
        this.f17760b = ea7Var;
        this.f17761c = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f17759a;
        TLRPC.TL_error tL_error = this.f17761c;
        ea7 ea7Var = this.f17760b;
        switch (b) {
            case 0:
                ea7Var.mo5883b(tL_error);
                break;
            default:
                ea7Var.mo5883b(tL_error);
                break;
        }
    }
}
