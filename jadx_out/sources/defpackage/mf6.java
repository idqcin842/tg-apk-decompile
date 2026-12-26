package defpackage;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mf6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cg6 b;
    public final /* synthetic */ TLRPC.TL_error c;
    public final /* synthetic */ TLObject d;

    public /* synthetic */ mf6(cg6 cg6Var, TLRPC.TL_error tL_error, TLObject tLObject, byte b) {
        this.a = b;
        this.b = cg6Var;
        this.c = tL_error;
        this.d = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TLObject tLObject = this.d;
        TLRPC.TL_error tL_error = this.c;
        cg6 cg6Var = this.b;
        switch (b) {
            case 0:
                cg6Var.g0(tLObject, tL_error);
                break;
            default:
                cg6Var.getNotificationCenter().d(new mf6(cg6Var, tL_error, tLObject, (byte) 0));
                break;
        }
    }
}
