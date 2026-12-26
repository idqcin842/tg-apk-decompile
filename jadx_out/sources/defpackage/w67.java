package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class w67 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ p87 b;
    public final /* synthetic */ TLRPC.TL_error c;

    public /* synthetic */ w67(p87 p87Var, TLRPC.TL_error tL_error, byte b) {
        this.a = b;
        this.b = p87Var;
        this.c = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TLRPC.TL_error tL_error = this.c;
        p87 p87Var = this.b;
        switch (b) {
            case 0:
                p87Var.b(tL_error);
                break;
            default:
                p87Var.b(tL_error);
                break;
        }
    }
}
