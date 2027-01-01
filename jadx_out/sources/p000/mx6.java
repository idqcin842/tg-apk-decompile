package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mx6 {

    /* renamed from: a */
    public final Object f45254a;

    /* renamed from: b */
    public final int f45255b;

    /* renamed from: c */
    public final int f45256c;

    /* renamed from: d */
    public final long f45257d;

    /* renamed from: e */
    public final int f45258e;

    public mx6(Object obj, int i, int i2, long j, int i3) {
        this.f45254a = obj;
        this.f45255b = i;
        this.f45256c = i2;
        this.f45257d = j;
        this.f45258e = i3;
    }

    /* renamed from: a */
    public final mx6 m17186a(Object obj) {
        if (this.f45254a.equals(obj)) {
            return this;
        }
        return new mx6(obj, this.f45255b, this.f45256c, this.f45257d, this.f45258e);
    }

    /* renamed from: b */
    public final boolean m17187b(mx6 mx6Var) {
        if (mx6Var == null) {
            return false;
        }
        if (this == mx6Var) {
            return true;
        }
        return this.f45254a.equals(mx6Var.f45254a) && this.f45255b == mx6Var.f45255b && this.f45256c == mx6Var.f45256c && this.f45257d == mx6Var.f45257d;
    }

    /* renamed from: c */
    public final boolean m17188c() {
        return this.f45255b != -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mx6)) {
            return false;
        }
        mx6 mx6Var = (mx6) obj;
        return m17187b(mx6Var) && this.f45258e == mx6Var.f45258e;
    }

    public final int hashCode() {
        return ((((((((this.f45254a.hashCode() + 527) * 31) + this.f45255b) * 31) + this.f45256c) * 31) + ((int) this.f45257d)) * 31) + this.f45258e;
    }

    public mx6(long j, Object obj) {
        this(obj, -1, -1, j, -1);
    }

    public mx6(Object obj, long j, int i) {
        this(obj, -1, -1, j, i);
    }

    public mx6(Object obj) {
        this(-1L, obj);
    }
}
