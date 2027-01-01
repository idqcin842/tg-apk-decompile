package p000;

import android.util.Log;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class bo4 {

    /* renamed from: a */
    public static final ao4 f5872a = ao4.f2843a;

    /* renamed from: a */
    public static ao4 m2573a(jm4 jm4Var) {
        while (jm4Var != null) {
            if (jm4Var.m13559t()) {
                jm4Var.m13555p();
            }
            jm4Var = jm4Var.f34674Q;
        }
        return f5872a;
    }

    /* renamed from: b */
    public static void m2574b(rn4 rn4Var) {
        if (mn4.m16949K(3)) {
            Log.d("FragmentManager", "StrictMode violation in ".concat(rn4Var.f66882a.getClass().getName()), rn4Var);
        }
    }

    /* renamed from: c */
    public static final void m2575c(jm4 jm4Var, String str) {
        str.getClass();
        m2574b(new rn4(jm4Var, "Attempting to reuse fragment " + jm4Var + " with previous ID " + str));
        m2573a(jm4Var).getClass();
    }
}
