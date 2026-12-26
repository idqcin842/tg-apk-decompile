package defpackage;

import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u45 implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w55 b;

    public /* synthetic */ u45(w55 w55Var, byte b) {
        this.a = b;
        this.b = w55Var;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        byte b = this.a;
        w55 w55Var = this.b;
        switch (b) {
            case 0:
                w55Var.F1.getViewTreeObserver().removeOnPreDrawListener(this);
                w55Var.P3.h(null);
                nl.X3(w55Var.a4);
                w55Var.b.requestLayout();
                break;
            default:
                w55Var.F1.getViewTreeObserver().removeOnPreDrawListener(this);
                w55Var.P3.h(null);
                nl.X3(w55Var.a4);
                w55Var.b.requestLayout();
                break;
        }
        return false;
    }
}
