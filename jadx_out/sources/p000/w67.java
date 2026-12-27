package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class w67 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f79721a;

    /* renamed from: b */
    public final /* synthetic */ p87 f79722b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f79723c;

    public /* synthetic */ w67(p87 p87Var, TLRPC.TL_error tL_error, byte b) {
        this.f79721a = b;
        this.f79722b = p87Var;
        this.f79723c = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f79721a;
        TLRPC.TL_error tL_error = this.f79723c;
        p87 p87Var = this.f79722b;
        switch (b) {
            case 0:
                p87Var.mo5543b(tL_error);
                break;
            default:
                p87Var.mo5543b(tL_error);
                break;
        }
    }
}
