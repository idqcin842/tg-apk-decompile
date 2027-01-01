package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f51 extends AbstractC0386ha {

    /* renamed from: c */
    public i41 f17318c;

    /* renamed from: d */
    public s41 f17319d;

    public final boolean equals(Object obj) {
        s41 s41Var;
        s41 s41Var2;
        i41 i41Var;
        i41 i41Var2;
        if (this == obj) {
            return true;
        }
        if (obj != null && f51.class == obj.getClass()) {
            f51 f51Var = (f51) obj;
            int i = this.f26322a;
            if (i == f51Var.f26322a) {
                if (i == 1 && (i41Var = this.f17318c) != null && (i41Var2 = f51Var.f17318c) != null) {
                    return i41Var.f29144a == i41Var2.f29144a;
                }
                if (i == 2 && (s41Var = this.f17319d) != null && (s41Var2 = f51Var.f17319d) != null) {
                    return Objects.equals(s41Var.f68214a, s41Var2.f68214a);
                }
            }
        }
        return false;
    }
}
