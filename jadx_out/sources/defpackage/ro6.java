package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ro6 {
    public static final ro6 i = new ro6(new qo6());
    public static final String j = "0";
    public static final String k = "1";
    public static final String l = "2";
    public static final String m = "3";
    public static final String n = "4";
    public static final String o = "5";
    public static final String p = "6";
    public static final String q = "7";
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;

    public ro6(qo6 qo6Var) {
        this.a = m8c.i0(qo6Var.a);
        this.c = m8c.i0(qo6Var.b);
        this.b = qo6Var.a;
        this.d = qo6Var.b;
        this.e = qo6Var.c;
        this.f = qo6Var.d;
        this.g = qo6Var.e;
        this.h = qo6Var.f;
    }

    public final qo6 a() {
        qo6 qo6Var = new qo6();
        qo6Var.a = this.b;
        qo6Var.b = this.d;
        qo6Var.c = this.e;
        qo6Var.d = this.f;
        qo6Var.e = this.g;
        qo6Var.f = this.h;
        return qo6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ro6)) {
            return false;
        }
        ro6 ro6Var = (ro6) obj;
        return this.b == ro6Var.b && this.d == ro6Var.d && this.e == ro6Var.e && this.f == ro6Var.f && this.g == ro6Var.g && this.h == ro6Var.h;
    }

    public final int hashCode() {
        long j2 = this.b;
        int i2 = ((int) (j2 ^ (j2 >>> 32))) * 31;
        long j3 = this.d;
        return ((((((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.e ? 1 : 0)) * 31) + (this.f ? 1 : 0)) * 31) + (this.g ? 1 : 0)) * 31) + (this.h ? 1 : 0);
    }
}
