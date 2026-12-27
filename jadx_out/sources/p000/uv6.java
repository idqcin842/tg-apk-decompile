package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uv6 {

    /* renamed from: a */
    public final Object f74411a;

    /* renamed from: b */
    public final int f74412b;

    /* renamed from: c */
    public final int f74413c;

    /* renamed from: d */
    public final long f74414d;

    /* renamed from: e */
    public final int f74415e;

    public uv6(Object obj, int i, int i2, long j, int i3) {
        this.f74411a = obj;
        this.f74412b = i;
        this.f74413c = i2;
        this.f74414d = j;
        this.f74415e = i3;
    }

    /* renamed from: a */
    public final uv6 m27095a(Object obj) {
        if (this.f74411a.equals(obj)) {
            return this;
        }
        return new uv6(obj, this.f74412b, this.f74413c, this.f74414d, this.f74415e);
    }

    /* renamed from: b */
    public final boolean m27096b(uv6 uv6Var) {
        if (uv6Var == null) {
            return false;
        }
        if (this == uv6Var) {
            return true;
        }
        return this.f74411a.equals(uv6Var.f74411a) && this.f74412b == uv6Var.f74412b && this.f74413c == uv6Var.f74413c && this.f74414d == uv6Var.f74414d;
    }

    /* renamed from: c */
    public final boolean m27097c() {
        return this.f74412b != -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uv6)) {
            return false;
        }
        uv6 uv6Var = (uv6) obj;
        return m27096b(uv6Var) && this.f74415e == uv6Var.f74415e;
    }

    public final int hashCode() {
        return ((((((((this.f74411a.hashCode() + 527) * 31) + this.f74412b) * 31) + this.f74413c) * 31) + ((int) this.f74414d)) * 31) + this.f74415e;
    }

    public uv6(long j, Object obj) {
        this(obj, -1, -1, j, -1);
    }

    public uv6(Object obj, long j, int i) {
        this(obj, -1, -1, j, i);
    }

    public uv6(Object obj) {
        this(-1L, obj);
    }
}
