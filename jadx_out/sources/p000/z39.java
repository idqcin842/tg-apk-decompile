package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z39 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ View f88968a;

    /* renamed from: b */
    public final /* synthetic */ int f88969b;

    /* renamed from: c */
    public final /* synthetic */ float f88970c;

    /* renamed from: d */
    public final /* synthetic */ float f88971d;

    /* renamed from: e */
    public final /* synthetic */ a49 f88972e;

    public z39(a49 a49Var, View view, int i, float f, float f2) {
        this.f88972e = a49Var;
        this.f88968a = view;
        this.f88969b = i;
        this.f88970c = f;
        this.f88971d = f2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        sq5 sq5Var = this.f88972e.f326b;
        h49 h49Var = (h49) sq5Var.f67368b;
        if (this == h49Var.f25890R1) {
            h49Var.f25890R1 = null;
        }
        View view = this.f88968a;
        if (view != null) {
            h49Var.mo10126r1(view, 0.0f, 0.0f, false);
            if (((h49) sq5Var.f67368b).f25888Q1) {
                return;
            }
            try {
                view.playSoundEffect(0);
            } catch (Exception unused) {
            }
            view.sendAccessibilityEvent(1);
            int i = this.f88969b;
            if (i != -1) {
                h49 h49Var2 = (h49) sq5Var.f67368b;
                v39 v39Var = h49Var2.f25897U0;
                if (v39Var != null) {
                    v39Var.mo1657h(i, view);
                    return;
                }
                w39 w39Var = h49Var2.f25900V0;
                if (w39Var != null) {
                    w39Var.mo1117e(this.f88970c - view.getX(), this.f88971d - view.getY(), i, view);
                }
            }
        }
    }
}
