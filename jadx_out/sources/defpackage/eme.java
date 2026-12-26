package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class eme {
    public static final void a(rdc rdcVar, zo zoVar, fz5 fz5Var) {
        AutoCloseable autoCloseable;
        zoVar.getClass();
        fz5Var.getClass();
        sdc sdcVar = rdcVar.a;
        synchronized (sdcVar.a) {
            autoCloseable = (AutoCloseable) sdcVar.b.get("androidx.lifecycle.savedstate.vm.tag");
        }
        cr9 cr9Var = (cr9) autoCloseable;
        if (cr9Var == null || cr9Var.c) {
            return;
        }
        cr9Var.a(zoVar, fz5Var);
        ez5 ez5Var = ((pz5) fz5Var).b;
        if (ez5Var == ez5.b || ez5Var.compareTo(ez5.d) >= 0) {
            zoVar.g();
        } else {
            fz5Var.a(new r73(fz5Var, zoVar, (byte) 1));
        }
    }
}
