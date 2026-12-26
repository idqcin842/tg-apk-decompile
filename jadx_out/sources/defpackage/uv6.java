package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uv6 {
    public final Object a;
    public final int b;
    public final int c;
    public final long d;
    public final int e;

    public uv6(Object obj, int i, int i2, long j, int i3) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = j;
        this.e = i3;
    }

    public final uv6 a(Object obj) {
        if (this.a.equals(obj)) {
            return this;
        }
        return new uv6(obj, this.b, this.c, this.d, this.e);
    }

    public final boolean b(uv6 uv6Var) {
        if (uv6Var == null) {
            return false;
        }
        if (this == uv6Var) {
            return true;
        }
        return this.a.equals(uv6Var.a) && this.b == uv6Var.b && this.c == uv6Var.c && this.d == uv6Var.d;
    }

    public final boolean c() {
        return this.b != -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uv6)) {
            return false;
        }
        uv6 uv6Var = (uv6) obj;
        return b(uv6Var) && this.e == uv6Var.e;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() + 527) * 31) + this.b) * 31) + this.c) * 31) + ((int) this.d)) * 31) + this.e;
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
