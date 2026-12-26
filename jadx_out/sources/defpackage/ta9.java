package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ta9 extends z3 {
    public final boolean m(a46 a46Var) {
        t3 t3Var;
        Object obj = this.a;
        if (obj == null) {
            if (a46Var.isDone()) {
                if (z3.f.b(this, null, z3.h(a46Var))) {
                    z3.e(this);
                    return true;
                }
                return false;
            }
            w3 w3Var = new w3(this, a46Var);
            if (z3.f.b(this, null, w3Var)) {
                try {
                    a46Var.a(w3Var, ck3.a);
                    return true;
                } catch (Throwable th) {
                    try {
                        t3Var = new t3(th);
                    } catch (Throwable unused) {
                        t3Var = t3.b;
                    }
                    z3.f.b(this, w3Var, t3Var);
                    return true;
                }
            }
            obj = this.a;
        }
        if (obj instanceof s3) {
            a46Var.cancel(((s3) obj).a);
        }
        return false;
    }
}
