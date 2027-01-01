package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class o66 {

    /* renamed from: a */
    public final Object f49561a;

    /* renamed from: b */
    public a11 f49562b = new a11();

    /* renamed from: c */
    public boolean f49563c;

    /* renamed from: d */
    public boolean f49564d;

    public o66(Object obj) {
        this.f49561a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || o66.class != obj.getClass()) {
            return false;
        }
        return this.f49561a.equals(((o66) obj).f49561a);
    }

    public final int hashCode() {
        return this.f49561a.hashCode();
    }
}
