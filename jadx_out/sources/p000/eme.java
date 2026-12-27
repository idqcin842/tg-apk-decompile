package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class eme {
    /* renamed from: a */
    public static final void m6751a(rdc rdcVar, C1807zo c1807zo, fz5 fz5Var) {
        AutoCloseable autoCloseable;
        c1807zo.getClass();
        fz5Var.getClass();
        sdc sdcVar = rdcVar.f62958a;
        synchronized (sdcVar.f66434a) {
            autoCloseable = (AutoCloseable) sdcVar.f66435b.get("androidx.lifecycle.savedstate.vm.tag");
        }
        cr9 cr9Var = (cr9) autoCloseable;
        if (cr9Var == null || cr9Var.f9978c) {
            return;
        }
        cr9Var.m4573a(c1807zo, fz5Var);
        ez5 ez5Var = ((pz5) fz5Var).f58536b;
        if (ez5Var == ez5.f16963b || ez5Var.compareTo(ez5.f16965d) >= 0) {
            c1807zo.m32541g();
        } else {
            fz5Var.mo8106a(new r73(fz5Var, c1807zo, (byte) 1));
        }
    }
}
