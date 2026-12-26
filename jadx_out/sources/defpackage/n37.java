package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class n37 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d97 b;
    public final /* synthetic */ TLRPC.User c;

    public /* synthetic */ n37(d97 d97Var, TLRPC.User user, byte b) {
        this.a = b;
        this.b = d97Var;
        this.c = user;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TLRPC.User user = this.c;
        d97 d97Var = this.b;
        switch (b) {
            case 0:
                d97Var.f3(user, d97Var.m1, true, null);
                break;
            case 1:
                d97Var.j1.remove(Long.valueOf(user.id));
                break;
            default:
                d97Var.getContactsController().a(user);
                break;
        }
    }
}
