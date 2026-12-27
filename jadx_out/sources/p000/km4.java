package p000;

import android.util.Log;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class km4 {

    /* renamed from: a */
    public static final jm4 f37161a = jm4.f34553a;

    /* renamed from: a */
    public static jm4 m14235a(qk4 qk4Var) {
        while (qk4Var != null) {
            if (qk4Var.m22764t()) {
                qk4Var.m22760p();
            }
            qk4Var = qk4Var.f60083N;
        }
        return f37161a;
    }

    /* renamed from: b */
    public static void m14236b(zl4 zl4Var) {
        if (ul4.m26847K(3)) {
            Log.d("FragmentManager", "StrictMode violation in ".concat(zl4Var.f90900a.getClass().getName()), zl4Var);
        }
    }

    /* renamed from: c */
    public static final void m14237c(qk4 qk4Var, String str) {
        str.getClass();
        m14236b(new zl4(qk4Var, "Attempting to reuse fragment " + qk4Var + " with previous ID " + str));
        m14235a(qk4Var).getClass();
    }
}
