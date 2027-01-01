package p000;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class di6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f12139a;

    /* renamed from: b */
    public final /* synthetic */ ki6 f12140b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f12141c;

    /* renamed from: d */
    public final /* synthetic */ TLObject f12142d;

    public /* synthetic */ di6(ki6 ki6Var, TLRPC.TL_error tL_error, TLObject tLObject, byte b) {
        this.f12139a = b;
        this.f12140b = ki6Var;
        this.f12141c = tL_error;
        this.f12142d = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f12139a;
        TLObject tLObject = this.f12142d;
        TLRPC.TL_error tL_error = this.f12141c;
        ki6 ki6Var = this.f12140b;
        switch (b) {
            case 0:
                ki6Var.getNotificationCenter().m32097d(new di6(ki6Var, tL_error, tLObject, (byte) 1));
                break;
            default:
                ki6Var.m14473o0(tLObject, tL_error);
                break;
        }
    }
}
