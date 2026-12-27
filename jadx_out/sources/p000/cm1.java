package p000;

import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cm1 implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ byte f9052a = 0;

    /* renamed from: b */
    public boolean f9053b;

    /* renamed from: c */
    public final /* synthetic */ Object f9054c;

    /* renamed from: d */
    public final /* synthetic */ Object f9055d;

    public cm1(w55 w55Var, ga2 ga2Var, boolean z) {
        this.f9055d = w55Var;
        this.f9054c = ga2Var;
        this.f9053b = z;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        byte b = this.f9052a;
        Object obj = this.f9054c;
        Object obj2 = this.f9055d;
        switch (b) {
            case 0:
                vr1 vr1Var = (vr1) obj2;
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) obj;
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnPreDrawListener(this);
                }
                mn1 mn1Var = vr1Var.f77318p1;
                if (mn1Var != null) {
                    mn1Var.getViewTreeObserver().removeOnPreDrawListener(this);
                }
                if (this.f9053b) {
                    return true;
                }
                this.f9053b = true;
                return vr1Var.m28154O6();
            default:
                w55 w55Var = (w55) obj2;
                f55 f55Var = w55Var.f79448F1;
                f55Var.getViewTreeObserver().removeOnPreDrawListener(this);
                w55Var.f79550e4 = null;
                ga2 ga2Var = (ga2) obj;
                w55Var.f79490P3.m32130h(ga2Var);
                if (w55Var.f79561h2) {
                    w55Var.f79561h2 = false;
                    w55Var.m29329y0(true);
                    if (this.f9053b && ga2Var != null) {
                        f55Var.m1610z0(0);
                    }
                    w55Var.f79561h2 = true;
                } else {
                    w55Var.m29329y0(true);
                }
                w55Var.f40346b.requestLayout();
                return false;
        }
    }

    public cm1(vr1 vr1Var, ViewTreeObserver viewTreeObserver) {
        this.f9055d = vr1Var;
        this.f9054c = viewTreeObserver;
    }
}
