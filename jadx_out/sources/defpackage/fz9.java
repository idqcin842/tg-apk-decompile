package defpackage;

import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class fz9 implements tu4, su4 {
    public final /* synthetic */ gz9 a;

    public /* synthetic */ fz9(gz9 gz9Var) {
        this.a = gz9Var;
    }

    @Override // defpackage.tu4
    public final int c() {
        return gkb.w0(gkb.d6, this.a.H0);
    }

    @Override // defpackage.su4
    public final void k(int i) {
        gz9 gz9Var = this.a;
        gm3 gm3Var = gz9Var.c2;
        if (Build.VERSION.SDK_INT < 31 || gm3Var == null) {
            return;
        }
        if (lod.a(i, 4)) {
            gm3Var.h(gz9Var.V0.e());
        }
        gm3Var.e(gz9Var.e2, gz9Var.b.getWidth(), gz9Var.b.getHeight());
    }
}
