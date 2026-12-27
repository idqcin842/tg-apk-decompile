package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s61 {

    /* renamed from: a */
    public Serializable f65468a;

    /* renamed from: b */
    public u61 f65469b;

    /* renamed from: c */
    public ta9 f65470c;

    /* renamed from: d */
    public boolean f65471d;

    /* renamed from: a */
    public final void m24146a() {
        this.f65471d = true;
        u61 u61Var = this.f65469b;
        if (u61Var == null || !u61Var.f72344b.m32021k(null)) {
            return;
        }
        this.f65468a = null;
        this.f65469b = null;
        this.f65470c = null;
    }

    public final void finalize() {
        ta9 ta9Var;
        u61 u61Var = this.f65469b;
        if (u61Var != null) {
            t61 t61Var = u61Var.f72344b;
            if (!t61Var.isDone()) {
                t61Var.m32022l(new C0378h2("The completer object was garbage collected - this future would otherwise never complete. The tag was: " + this.f65468a, (byte) 2));
            }
        }
        if (this.f65471d || (ta9Var = this.f65470c) == null) {
            return;
        }
        ta9Var.m32021k(null);
    }
}
