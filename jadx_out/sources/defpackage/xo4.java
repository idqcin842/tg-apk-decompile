package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xo4 {
    public static final j43 k = new j43(18);
    public final int a;
    public final int b;
    public final boolean c;
    public final long d;
    public final String e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final long j;

    public xo4(int i, int i2, int i3, int i4, int i5, int i6, long j, long j2, String str, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = z;
        this.d = j;
        this.e = str;
        this.f = i3;
        this.g = i4;
        this.h = i5;
        this.i = i6;
        this.j = j2;
    }

    public static int a(xo4 xo4Var, xo4 xo4Var2) {
        long j = xo4Var.d;
        long j2 = xo4Var2.d;
        if (j != j2) {
            return j > j2 ? -1 : 1;
        }
        boolean z = xo4Var.c;
        return z != xo4Var2.c ? z ? 1 : -1 : Integer.compare(xo4Var2.a, xo4Var.a);
    }

    public final long b() {
        return (this.c ? 4294967296L : 0L) | (this.a & 4294967295L);
    }

    public final boolean c(xo4 xo4Var) {
        if (this.a != xo4Var.a || this.c != xo4Var.c || this.b != xo4Var.b || this.d != xo4Var.d || this.f != xo4Var.f || this.g != xo4Var.g || this.h != xo4Var.h || this.i != xo4Var.i || this.j != xo4Var.j) {
            return false;
        }
        String str = xo4Var.e;
        String str2 = this.e;
        return str2 == null ? str == null : str2.equals(str);
    }

    public final String toString() {
        return (this.c ? "v" : "p") + this.a + "@" + this.d;
    }
}
