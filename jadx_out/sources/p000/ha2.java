package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ha2 {

    /* renamed from: a */
    public upb f26324a;

    /* renamed from: b */
    public boolean f26325b;

    /* renamed from: c */
    public float f26326c;

    public ha2(upb upbVar, boolean z) {
        this.f26324a = upbVar;
        this.f26325b = z;
    }

    /* renamed from: a */
    public final void m10294a(int i, int i2, ga2 ga2Var) {
        float f = i / i2;
        if (this.f26326c != f) {
            this.f26326c = f;
            if (v85.f77941t5 || ga2Var.f21597f.size() % 2 != 1) {
                return;
            }
            ga2Var.m8110D();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ha2.class == obj.getClass()) {
            ha2 ha2Var = (ha2) obj;
            if (this.f26325b == ha2Var.f26325b && h27.m9636G1(this.f26324a.peer) == h27.m9636G1(ha2Var.f26324a.peer)) {
                return true;
            }
        }
        return false;
    }
}
