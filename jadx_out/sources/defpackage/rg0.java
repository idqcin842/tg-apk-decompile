package defpackage;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rg0 extends t50 {
    public final WeakReference a;

    public rg0(tg0 tg0Var) {
        this.a = new WeakReference(tg0Var);
    }

    @Override // defpackage.t50
    public final void a(int i, CharSequence charSequence) {
        WeakReference weakReference = this.a;
        if (weakReference.get() == null || ((tg0) weakReference.get()).m || !((tg0) weakReference.get()).l) {
            return;
        }
        tg0 tg0Var = (tg0) weakReference.get();
        xf0 xf0Var = new xf0(i, charSequence);
        lf7 lf7Var = tg0Var.q;
        if (lf7Var == null) {
            lf7Var = new lf7();
            tg0Var.q = lf7Var;
        }
        tg0.f(lf7Var, xf0Var);
    }

    @Override // defpackage.t50
    public final void b(ng0 ng0Var) {
        WeakReference weakReference = this.a;
        if (weakReference.get() == null || !((tg0) weakReference.get()).l) {
            return;
        }
        int i = -1;
        if (ng0Var.b == -1) {
            og0 og0Var = ng0Var.a;
            int c = ((tg0) weakReference.get()).c();
            if ((c & 32767) != 0 && !cnd.b(c)) {
                i = 2;
            }
            ng0Var = new ng0(og0Var, i);
        }
        tg0 tg0Var = (tg0) weakReference.get();
        lf7 lf7Var = tg0Var.p;
        if (lf7Var == null) {
            lf7Var = new lf7();
            tg0Var.p = lf7Var;
        }
        tg0.f(lf7Var, ng0Var);
    }
}
