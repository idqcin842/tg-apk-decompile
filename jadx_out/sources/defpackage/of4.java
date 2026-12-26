package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class of4 {
    public final rf0 a;
    public final vf0 b;
    public sf0 c;
    public final int d;

    public of4(tf0 tf0Var, vf0 vf0Var, long j, long j2, long j3, long j4, long j5, int i) {
        this.b = vf0Var;
        this.d = i;
        this.a = new rf0(tf0Var, j, j2, j3, j4, j5);
    }

    public static int b(int i, byte[] bArr) {
        return ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8) | (bArr[i + 3] & 255);
    }

    public static int c(s63 s63Var, long j, sy0 sy0Var) {
        if (j == s63Var.d) {
            return 0;
        }
        sy0Var.a = j;
        return 1;
    }

    public final int a(s63 s63Var, sy0 sy0Var) {
        boolean z;
        while (true) {
            sf0 sf0Var = this.c;
            sf0Var.getClass();
            long j = sf0Var.f;
            long j2 = sf0Var.g;
            long j3 = sf0Var.h;
            long j4 = j2 - j;
            long j5 = this.d;
            vf0 vf0Var = this.b;
            if (j4 <= j5) {
                this.c = null;
                vf0Var.l();
                return c(s63Var, j, sy0Var);
            }
            long j6 = j3 - s63Var.d;
            if (j6 < 0 || j6 > 262144) {
                z = false;
            } else {
                s63Var.j((int) j6, false);
                z = true;
            }
            if (!z) {
                return c(s63Var, j3, sy0Var);
            }
            s63Var.f = 0;
            uf0 h = vf0Var.h(s63Var, sf0Var.b);
            int i = h.a;
            long j7 = h.b;
            long j8 = h.c;
            if (i == -3) {
                this.c = null;
                vf0Var.l();
                return c(s63Var, j3, sy0Var);
            }
            if (i == -2) {
                sf0Var.d = j7;
                sf0Var.f = j8;
                sf0Var.h = sf0.a(sf0Var.b, j7, sf0Var.e, j8, sf0Var.g, sf0Var.c);
            } else {
                if (i != -1) {
                    if (i != 0) {
                        wdb.b("Invalid case");
                        return 0;
                    }
                    long j9 = j8 - s63Var.d;
                    if (j9 >= 0 && j9 <= 262144) {
                        s63Var.j((int) j9, false);
                    }
                    this.c = null;
                    vf0Var.l();
                    return c(s63Var, j8, sy0Var);
                }
                sf0Var.e = j7;
                sf0Var.g = j8;
                sf0Var.h = sf0.a(sf0Var.b, sf0Var.d, j7, sf0Var.f, j8, sf0Var.c);
            }
        }
    }

    public final void d(long j) {
        sf0 sf0Var = this.c;
        if (sf0Var == null || sf0Var.a != j) {
            rf0 rf0Var = this.a;
            this.c = new sf0(j, rf0Var.a.o(j), rf0Var.c, rf0Var.d, rf0Var.e, rf0Var.f);
        }
    }
}
