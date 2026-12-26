package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s61 {
    public Serializable a;
    public u61 b;
    public ta9 c;
    public boolean d;

    public final void a() {
        this.d = true;
        u61 u61Var = this.b;
        if (u61Var == null || !u61Var.b.k(null)) {
            return;
        }
        this.a = null;
        this.b = null;
        this.c = null;
    }

    public final void finalize() {
        ta9 ta9Var;
        u61 u61Var = this.b;
        if (u61Var != null) {
            t61 t61Var = u61Var.b;
            if (!t61Var.isDone()) {
                t61Var.l(new h2("The completer object was garbage collected - this future would otherwise never complete. The tag was: " + this.a, (byte) 2));
            }
        }
        if (this.d || (ta9Var = this.c) == null) {
            return;
        }
        ta9Var.k(null);
    }
}
