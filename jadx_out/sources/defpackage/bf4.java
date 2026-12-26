package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bf4 {
    public long a;
    public Object b;
    public Serializable c;
    public Object d;

    public final void a(wt5 wt5Var, boolean z) {
        r65 r65Var = (r65) this.d;
        if (((wt5) this.c) != wt5Var) {
            nl.r(r65Var);
            this.c = wt5Var;
            if (z) {
                ((xr9) this.b).a(wt5Var);
            }
            if (wt5Var == wt5.b || wt5Var == wt5.c) {
                nl.f3(r65Var, this.a);
            }
        }
    }
}
