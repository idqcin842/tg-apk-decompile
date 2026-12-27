package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class n37 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f44257a;

    /* renamed from: b */
    public final /* synthetic */ d97 f44258b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.User f44259c;

    public /* synthetic */ n37(d97 d97Var, TLRPC.User user, byte b) {
        this.f44257a = b;
        this.f44258b = d97Var;
        this.f44259c = user;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f44257a;
        TLRPC.User user = this.f44259c;
        d97 d97Var = this.f44258b;
        switch (b) {
            case 0:
                d97Var.m5320f3(user, d97Var.f11969m1, true, null);
                break;
            case 1:
                d97Var.f11951j1.remove(Long.valueOf(user.f50426id));
                break;
            default:
                d97Var.getContactsController().m28549a(user);
                break;
        }
    }
}
