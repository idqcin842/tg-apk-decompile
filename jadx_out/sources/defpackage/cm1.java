package defpackage;

import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cm1 implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ byte a = 0;
    public boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public cm1(w55 w55Var, ga2 ga2Var, boolean z) {
        this.d = w55Var;
        this.c = ga2Var;
        this.b = z;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                vr1 vr1Var = (vr1) obj2;
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) obj;
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnPreDrawListener(this);
                }
                mn1 mn1Var = vr1Var.p1;
                if (mn1Var != null) {
                    mn1Var.getViewTreeObserver().removeOnPreDrawListener(this);
                }
                if (this.b) {
                    return true;
                }
                this.b = true;
                return vr1Var.O6();
            default:
                w55 w55Var = (w55) obj2;
                f55 f55Var = w55Var.F1;
                f55Var.getViewTreeObserver().removeOnPreDrawListener(this);
                w55Var.e4 = null;
                ga2 ga2Var = (ga2) obj;
                w55Var.P3.h(ga2Var);
                if (w55Var.h2) {
                    w55Var.h2 = false;
                    w55Var.y0(true);
                    if (this.b && ga2Var != null) {
                        f55Var.z0(0);
                    }
                    w55Var.h2 = true;
                } else {
                    w55Var.y0(true);
                }
                w55Var.b.requestLayout();
                return false;
        }
    }

    public cm1(vr1 vr1Var, ViewTreeObserver viewTreeObserver) {
        this.d = vr1Var;
        this.c = viewTreeObserver;
    }
}
