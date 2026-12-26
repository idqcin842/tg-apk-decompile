package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j89 implements l89 {
    public final /* synthetic */ Runnable a;
    public final /* synthetic */ a01 b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ ckb d;
    public final /* synthetic */ Runnable e;

    public j89(Runnable runnable, a01 a01Var, Context context, ckb ckbVar, Runnable runnable2) {
        this.a = runnable;
        this.b = a01Var;
        this.c = context;
        this.d = ckbVar;
        this.e = runnable2;
    }

    @Override // defpackage.l89
    public final void d() {
        nl.f3(new h89(this.a, this.b, this.c, this.d, (byte) 2), 200L);
    }

    @Override // defpackage.l89
    public final void f() {
        nl.f3(new gr8(this.a, this.b, (byte) 25), 200L);
    }

    @Override // defpackage.l89
    public final void j() {
        this.e.run();
    }
}
