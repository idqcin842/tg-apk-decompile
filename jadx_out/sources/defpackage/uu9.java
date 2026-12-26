package defpackage;

import android.app.Activity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uu9 extends fh3 {
    public final /* synthetic */ gf3 J0;
    public final /* synthetic */ Activity K0;
    public final /* synthetic */ ne3 L0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uu9(ne3 ne3Var, Activity activity, gf3 gf3Var, int i, int i2, p73 p73Var, boolean z, gf3 gf3Var2, Activity activity2) {
        super(activity, gf3Var, i, i2, p73Var, z);
        this.L0 = ne3Var;
        this.J0 = gf3Var2;
        this.K0 = activity2;
    }

    @Override // defpackage.m49
    public final void f() {
        vt9 vt9Var;
        int i = this.C0;
        super.f();
        ne3 ne3Var = this.L0;
        if (!ne3Var.L0 && (vt9Var = ne3Var.b0) != null) {
            vt9Var.z0(0);
            ne3Var.L0 = true;
        }
        if (b() != 0 || i == 0 || this.E0 > 0) {
            return;
        }
        ne3Var.c0.e(false, false);
    }
}
