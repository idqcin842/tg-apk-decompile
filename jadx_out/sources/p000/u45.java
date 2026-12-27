package p000;

import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u45 implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ byte f72183a;

    /* renamed from: b */
    public final /* synthetic */ w55 f72184b;

    public /* synthetic */ u45(w55 w55Var, byte b) {
        this.f72183a = b;
        this.f72184b = w55Var;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        byte b = this.f72183a;
        w55 w55Var = this.f72184b;
        switch (b) {
            case 0:
                w55Var.f79448F1.getViewTreeObserver().removeOnPreDrawListener(this);
                w55Var.f79490P3.m32130h(null);
                AbstractC1097nl.m16704X3(w55Var.f79534a4);
                w55Var.f40346b.requestLayout();
                break;
            default:
                w55Var.f79448F1.getViewTreeObserver().removeOnPreDrawListener(this);
                w55Var.f79490P3.m32130h(null);
                AbstractC1097nl.m16704X3(w55Var.f79534a4);
                w55Var.f40346b.requestLayout();
                break;
        }
        return false;
    }
}
