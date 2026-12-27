package p000;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rg0 extends t50 {

    /* renamed from: a */
    public final WeakReference f63166a;

    public rg0(tg0 tg0Var) {
        this.f63166a = new WeakReference(tg0Var);
    }

    @Override // p000.t50
    /* renamed from: a */
    public final void mo23514a(int i, CharSequence charSequence) {
        WeakReference weakReference = this.f63166a;
        if (weakReference.get() == null || ((tg0) weakReference.get()).f70220m || !((tg0) weakReference.get()).f70219l) {
            return;
        }
        tg0 tg0Var = (tg0) weakReference.get();
        xf0 xf0Var = new xf0(i, charSequence);
        lf7 lf7Var = tg0Var.f70224q;
        if (lf7Var == null) {
            lf7Var = new lf7();
            tg0Var.f70224q = lf7Var;
        }
        tg0.m25715f(lf7Var, xf0Var);
    }

    @Override // p000.t50
    /* renamed from: b */
    public final void mo23515b(ng0 ng0Var) {
        WeakReference weakReference = this.f63166a;
        if (weakReference.get() == null || !((tg0) weakReference.get()).f70219l) {
            return;
        }
        int i = -1;
        if (ng0Var.f45601b == -1) {
            og0 og0Var = ng0Var.f45600a;
            int m25716c = ((tg0) weakReference.get()).m25716c();
            if ((m25716c & 32767) != 0 && !cnd.m4350b(m25716c)) {
                i = 2;
            }
            ng0Var = new ng0(og0Var, i);
        }
        tg0 tg0Var = (tg0) weakReference.get();
        lf7 lf7Var = tg0Var.f70223p;
        if (lf7Var == null) {
            lf7Var = new lf7();
            tg0Var.f70223p = lf7Var;
        }
        tg0.m25715f(lf7Var, ng0Var);
    }
}
