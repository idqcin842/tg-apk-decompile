package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class of4 {

    /* renamed from: a */
    public final rf0 f48777a;

    /* renamed from: b */
    public final vf0 f48778b;

    /* renamed from: c */
    public sf0 f48779c;

    /* renamed from: d */
    public final int f48780d;

    public of4(tf0 tf0Var, vf0 vf0Var, long j, long j2, long j3, long j4, long j5, int i) {
        this.f48778b = vf0Var;
        this.f48780d = i;
        this.f48777a = new rf0(tf0Var, j, j2, j3, j4, j5);
    }

    /* renamed from: b */
    public static int m17455b(int i, byte[] bArr) {
        return ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8) | (bArr[i + 3] & 255);
    }

    /* renamed from: c */
    public static int m17456c(s63 s63Var, long j, sy0 sy0Var) {
        if (j == s63Var.f65477d) {
            return 0;
        }
        sy0Var.f68569a = j;
        return 1;
    }

    /* renamed from: a */
    public final int m17457a(s63 s63Var, sy0 sy0Var) {
        boolean z;
        while (true) {
            sf0 sf0Var = this.f48779c;
            sf0Var.getClass();
            long j = sf0Var.f66479f;
            long j2 = sf0Var.f66480g;
            long j3 = sf0Var.f66481h;
            long j4 = j2 - j;
            long j5 = this.f48780d;
            vf0 vf0Var = this.f48778b;
            if (j4 <= j5) {
                this.f48779c = null;
                vf0Var.mo26494l();
                return m17456c(s63Var, j, sy0Var);
            }
            long j6 = j3 - s63Var.f65477d;
            if (j6 < 0 || j6 > 262144) {
                z = false;
            } else {
                s63Var.m24152j((int) j6, false);
                z = true;
            }
            if (!z) {
                return m17456c(s63Var, j3, sy0Var);
            }
            s63Var.f65479f = 0;
            uf0 mo26493h = vf0Var.mo26493h(s63Var, sf0Var.f66475b);
            int i = mo26493h.f72891a;
            long j7 = mo26493h.f72892b;
            long j8 = mo26493h.f72893c;
            if (i == -3) {
                this.f48779c = null;
                vf0Var.mo26494l();
                return m17456c(s63Var, j3, sy0Var);
            }
            if (i == -2) {
                sf0Var.f66477d = j7;
                sf0Var.f66479f = j8;
                sf0Var.f66481h = sf0.m24681a(sf0Var.f66475b, j7, sf0Var.f66478e, j8, sf0Var.f66480g, sf0Var.f66476c);
            } else {
                if (i != -1) {
                    if (i != 0) {
                        wdb.m29485b("Invalid case");
                        return 0;
                    }
                    long j9 = j8 - s63Var.f65477d;
                    if (j9 >= 0 && j9 <= 262144) {
                        s63Var.m24152j((int) j9, false);
                    }
                    this.f48779c = null;
                    vf0Var.mo26494l();
                    return m17456c(s63Var, j8, sy0Var);
                }
                sf0Var.f66478e = j7;
                sf0Var.f66480g = j8;
                sf0Var.f66481h = sf0.m24681a(sf0Var.f66475b, sf0Var.f66477d, j7, sf0Var.f66479f, j8, sf0Var.f66476c);
            }
        }
    }

    /* renamed from: d */
    public final void m17458d(long j) {
        sf0 sf0Var = this.f48779c;
        if (sf0Var == null || sf0Var.f66474a != j) {
            rf0 rf0Var = this.f48777a;
            this.f48779c = new sf0(j, rf0Var.f63015a.mo910o(j), rf0Var.f63017c, rf0Var.f63018d, rf0Var.f63019e, rf0Var.f63020f);
        }
    }
}
