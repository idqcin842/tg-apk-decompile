package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z39 implements Runnable {
    public final /* synthetic */ View a;
    public final /* synthetic */ int b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;
    public final /* synthetic */ a49 e;

    public z39(a49 a49Var, View view, int i, float f, float f2) {
        this.e = a49Var;
        this.a = view;
        this.b = i;
        this.c = f;
        this.d = f2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        sq5 sq5Var = this.e.b;
        h49 h49Var = (h49) sq5Var.b;
        if (this == h49Var.R1) {
            h49Var.R1 = null;
        }
        View view = this.a;
        if (view != null) {
            h49Var.r1(view, 0.0f, 0.0f, false);
            if (((h49) sq5Var.b).Q1) {
                return;
            }
            try {
                view.playSoundEffect(0);
            } catch (Exception unused) {
            }
            view.sendAccessibilityEvent(1);
            int i = this.b;
            if (i != -1) {
                h49 h49Var2 = (h49) sq5Var.b;
                v39 v39Var = h49Var2.U0;
                if (v39Var != null) {
                    v39Var.h(i, view);
                    return;
                }
                w39 w39Var = h49Var2.V0;
                if (w39Var != null) {
                    w39Var.e(this.c - view.getX(), this.d - view.getY(), i, view);
                }
            }
        }
    }
}
