package defpackage;

import android.util.Log;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class km4 {
    public static final jm4 a = jm4.a;

    public static jm4 a(qk4 qk4Var) {
        while (qk4Var != null) {
            if (qk4Var.t()) {
                qk4Var.p();
            }
            qk4Var = qk4Var.N;
        }
        return a;
    }

    public static void b(zl4 zl4Var) {
        if (ul4.K(3)) {
            Log.d("FragmentManager", "StrictMode violation in ".concat(zl4Var.a.getClass().getName()), zl4Var);
        }
    }

    public static final void c(qk4 qk4Var, String str) {
        str.getClass();
        b(new zl4(qk4Var, "Attempting to reuse fragment " + qk4Var + " with previous ID " + str));
        a(qk4Var).getClass();
    }
}
