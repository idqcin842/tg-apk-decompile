package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uf1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72894a;

    /* renamed from: b */
    public final /* synthetic */ TLRPC.TL_error f72895b;

    public /* synthetic */ uf1(TLRPC.TL_error tL_error, byte b) {
        this.f72894a = b;
        this.f72895b = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f72894a;
        TLRPC.TL_error tL_error = this.f72895b;
        switch (b) {
            case 0:
                a01.m14e0(tL_error);
                break;
            default:
                if (tL_error != null) {
                    a01.m14e0(tL_error);
                    break;
                }
                break;
        }
    }
}
