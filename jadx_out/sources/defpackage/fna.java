package defpackage;

import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fna implements su4, tu4 {
    public final /* synthetic */ nna a;

    @Override // defpackage.tu4
    public final int c() {
        return this.a.T0();
    }

    @Override // defpackage.su4
    public final void k(int i) {
        nna nnaVar = this.a;
        gm3 gm3Var = nnaVar.i2;
        if (Build.VERSION.SDK_INT < 31 || gm3Var == null) {
            return;
        }
        if (lod.a(i, 4)) {
            gm3Var.h(nnaVar.V0.e());
        }
        gm3Var.e(nnaVar.n2, nnaVar.b.getWidth(), nnaVar.b.getHeight());
    }
}
