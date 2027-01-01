package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q29 extends AbstractC0386ha {

    /* renamed from: c */
    public final m39 f61746c;

    public q29(int i, m39 m39Var) {
        super(i, false);
        this.f61746c = m39Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && q29.class == obj.getClass()) {
            q29 q29Var = (q29) obj;
            int i = this.f26322a;
            int i2 = q29Var.f26322a;
            if (i == i2 && (i == 0 || i == 3)) {
                m39 m39Var = this.f61746c;
                return m39Var != null && m39Var.equals(q29Var.f61746c);
            }
            if (i == i2) {
                return true;
            }
        }
        return false;
    }
}
