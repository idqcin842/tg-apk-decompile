package defpackage;

import android.view.WindowInsets;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class xyc extends azc {
    public final WindowInsets.Builder c;

    public xyc(kzc kzcVar) {
        super(kzcVar);
        WindowInsets g = kzcVar.g();
        this.c = g != null ? sh1.i(g) : sh1.h();
    }

    @Override // defpackage.azc
    public kzc b() {
        a();
        kzc h = kzc.h(null, this.c.build());
        h.a.q(this.b);
        return h;
    }

    @Override // defpackage.azc
    public void d(xm5 xm5Var) {
        this.c.setMandatorySystemGestureInsets(xm5Var.d());
    }

    @Override // defpackage.azc
    public void e(xm5 xm5Var) {
        this.c.setStableInsets(xm5Var.d());
    }

    @Override // defpackage.azc
    public void f(xm5 xm5Var) {
        this.c.setSystemGestureInsets(xm5Var.d());
    }

    @Override // defpackage.azc
    public void g(xm5 xm5Var) {
        this.c.setSystemWindowInsets(xm5Var.d());
    }

    @Override // defpackage.azc
    public void h(xm5 xm5Var) {
        this.c.setTappableElementInsets(xm5Var.d());
    }

    public xyc() {
        this.c = sh1.h();
    }
}
