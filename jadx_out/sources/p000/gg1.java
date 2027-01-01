package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class gg1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f22358a;

    /* renamed from: b */
    public final /* synthetic */ TLRPC.TL_error f22359b;

    public /* synthetic */ gg1(TLRPC.TL_error tL_error, byte b) {
        this.f22358a = b;
        this.f22359b = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f22358a;
        TLRPC.TL_error tL_error = this.f22359b;
        switch (b) {
            case 0:
                q01.m24283e0(tL_error);
                break;
            default:
                if (tL_error != null) {
                    q01.m24283e0(tL_error);
                    break;
                }
                break;
        }
    }
}
