package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class h89 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26280a;

    /* renamed from: b */
    public final /* synthetic */ Runnable f26281b;

    /* renamed from: c */
    public final /* synthetic */ a01 f26282c;

    /* renamed from: d */
    public final /* synthetic */ Context f26283d;

    /* renamed from: e */
    public final /* synthetic */ ckb f26284e;

    public /* synthetic */ h89(Runnable runnable, a01 a01Var, Context context, ckb ckbVar, byte b) {
        this.f26280a = b;
        this.f26281b = runnable;
        this.f26282c = a01Var;
        this.f26283d = context;
        this.f26284e = ckbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26280a;
        ckb ckbVar = this.f26284e;
        Context context = this.f26283d;
        a01 a01Var = this.f26282c;
        Runnable runnable = this.f26281b;
        switch (b) {
            case 0:
                runnable.run();
                a01Var.m39c(AbstractC1097nl.m16663P2(s76.m24195M0(2131754480, null), -1, 2, new yc1(context, (byte) 10), ckbVar)).mo22340j();
                break;
            case 1:
                runnable.run();
                a01Var.m39c(AbstractC1097nl.m16663P2(s76.m24195M0(2131754480, null), -1, 2, new yc1(context, (byte) 12), ckbVar)).mo22340j();
                break;
            default:
                runnable.run();
                a01Var.m39c(AbstractC1097nl.m16663P2(s76.m24195M0(2131754480, null), -1, 2, new yc1(context, (byte) 13), ckbVar)).mo22340j();
                break;
        }
    }
}
