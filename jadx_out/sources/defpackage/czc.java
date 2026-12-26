package defpackage;

import android.view.WindowInsets;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class czc extends bzc {
    public xm5 n;

    public czc(kzc kzcVar, WindowInsets windowInsets) {
        super(kzcVar, windowInsets);
        this.n = null;
    }

    @Override // defpackage.hzc
    public kzc b() {
        return kzc.h(null, this.c.consumeStableInsets());
    }

    @Override // defpackage.hzc
    public kzc c() {
        return kzc.h(null, this.c.consumeSystemWindowInsets());
    }

    @Override // defpackage.hzc
    public final xm5 i() {
        xm5 xm5Var = this.n;
        if (xm5Var != null) {
            return xm5Var;
        }
        WindowInsets windowInsets = this.c;
        xm5 b = xm5.b(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        this.n = b;
        return b;
    }

    @Override // defpackage.hzc
    public boolean n() {
        return this.c.isConsumed();
    }

    @Override // defpackage.hzc
    public void s(xm5 xm5Var) {
        this.n = xm5Var;
    }
}
