package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lk1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39614a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f39615b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.User f39616c;

    public /* synthetic */ lk1(vr1 vr1Var, TLRPC.User user, byte b) {
        this.f39614a = b;
        this.f39615b = vr1Var;
        this.f39616c = user;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f39614a;
        TLRPC.User user = this.f39616c;
        vr1 vr1Var = this.f39615b;
        switch (b) {
            case 0:
                vr1Var.presentFragment(vr1.m27927ga(user.f50426id));
                break;
            default:
                vr1Var.m28046Ca(user);
                break;
        }
    }
}
