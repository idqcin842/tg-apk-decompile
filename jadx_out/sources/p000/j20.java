package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class j20 {

    /* renamed from: d */
    public static final j20 f32861d = new i20().m11356a();

    /* renamed from: a */
    public final boolean f32862a;

    /* renamed from: b */
    public final boolean f32863b;

    /* renamed from: c */
    public final boolean f32864c;

    public j20(i20 i20Var) {
        this.f32862a = i20Var.f28931a;
        this.f32863b = i20Var.f28932b;
        this.f32864c = i20Var.f28933c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || j20.class != obj.getClass()) {
            return false;
        }
        j20 j20Var = (j20) obj;
        return this.f32862a == j20Var.f32862a && this.f32863b == j20Var.f32863b && this.f32864c == j20Var.f32864c;
    }

    public final int hashCode() {
        return ((this.f32862a ? 1 : 0) << 2) + ((this.f32863b ? 1 : 0) << 1) + (this.f32864c ? 1 : 0);
    }
}
