package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wc1 extends tre {
    public w07 a;
    public int b = 0;
    public boolean c = true;
    public int d = 0;
    public int e;
    public final /* synthetic */ xc1 f;

    public wc1(xc1 xc1Var) {
        this.f = xc1Var;
    }

    @Override // defpackage.tre
    public final void a() {
        w07 w07Var = this.a;
        xc1 xc1Var = this.f;
        if (w07Var != null) {
            int indexOf = xc1Var.q0.indexOf(w07Var) + xc1Var.F.f;
            if (indexOf >= 0) {
                xc1Var.y.h1(indexOf, this.e, false);
            }
        } else {
            xc1Var.y.h1(this.b, this.d, this.c);
        }
        this.a = null;
        xc1Var.W = true;
        xc1Var.i1();
        nl.e3(new cs0(this, (byte) 25));
    }

    @Override // defpackage.tre
    public final void c() {
        xc1 xc1Var = this.f;
        xc1Var.L0 = xc1Var.getNotificationCenter().p(xc1.S0, xc1Var.L0, true);
    }

    @Override // defpackage.tre
    public final void d(View view) {
        if (view instanceof g92) {
            this.f.h.add((g92) view);
        }
    }
}
