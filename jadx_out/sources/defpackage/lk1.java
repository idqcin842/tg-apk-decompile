package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lk1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;
    public final /* synthetic */ TLRPC.User c;

    public /* synthetic */ lk1(vr1 vr1Var, TLRPC.User user, byte b) {
        this.a = b;
        this.b = vr1Var;
        this.c = user;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TLRPC.User user = this.c;
        vr1 vr1Var = this.b;
        switch (b) {
            case 0:
                vr1Var.presentFragment(vr1.ga(user.id));
                break;
            default:
                vr1Var.Ca(user);
                break;
        }
    }
}
