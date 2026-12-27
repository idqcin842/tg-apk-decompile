package p000;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mf6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f42206a;

    /* renamed from: b */
    public final /* synthetic */ cg6 f42207b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f42208c;

    /* renamed from: d */
    public final /* synthetic */ TLObject f42209d;

    public /* synthetic */ mf6(cg6 cg6Var, TLRPC.TL_error tL_error, TLObject tLObject, byte b) {
        this.f42206a = b;
        this.f42207b = cg6Var;
        this.f42208c = tL_error;
        this.f42209d = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f42206a;
        TLObject tLObject = this.f42209d;
        TLRPC.TL_error tL_error = this.f42208c;
        cg6 cg6Var = this.f42207b;
        switch (b) {
            case 0:
                cg6Var.m4054g0(tLObject, tL_error);
                break;
            default:
                cg6Var.getNotificationCenter().m32469d(new mf6(cg6Var, tL_error, tLObject, (byte) 0));
                break;
        }
    }
}
