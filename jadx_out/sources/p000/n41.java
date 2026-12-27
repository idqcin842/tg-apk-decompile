package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n41 extends AbstractC0423ia {

    /* renamed from: c */
    public r31 f44279c;

    /* renamed from: d */
    public a41 f44280d;

    public final boolean equals(Object obj) {
        a41 a41Var;
        a41 a41Var2;
        r31 r31Var;
        r31 r31Var2;
        if (this == obj) {
            return true;
        }
        if (obj != null && n41.class == obj.getClass()) {
            n41 n41Var = (n41) obj;
            int i = this.f29495a;
            if (i == n41Var.f29495a) {
                if (i == 1 && (r31Var = this.f44279c) != null && (r31Var2 = n41Var.f44279c) != null) {
                    return r31Var.f62051a == r31Var2.f62051a;
                }
                if (i == 2 && (a41Var = this.f44280d) != null && (a41Var2 = n41Var.f44280d) != null) {
                    return Objects.equals(a41Var.f290a, a41Var2.f290a);
                }
            }
        }
        return false;
    }
}
