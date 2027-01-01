package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jh4 {

    /* renamed from: a */
    public final mg0 f34194a;

    /* renamed from: b */
    public final qg0 f34195b;

    /* renamed from: c */
    public ng0 f34196c;

    /* renamed from: d */
    public final int f34197d;

    public jh4(og0 og0Var, qg0 qg0Var, long j, long j2, long j3, long j4, long j5, int i) {
        this.f34195b = qg0Var;
        this.f34197d = i;
        this.f34194a = new mg0(og0Var, j, j2, j3, j4, j5);
    }

    /* renamed from: b */
    public static int m13325b(int i, byte[] bArr) {
        return ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8) | (bArr[i + 3] & 255);
    }

    /* renamed from: c */
    public static int m13326c(i73 i73Var, long j, kz0 kz0Var) {
        if (j == i73Var.f29435d) {
            return 0;
        }
        kz0Var.f39197a = j;
        return 1;
    }

    /* renamed from: a */
    public final int m13327a(i73 i73Var, kz0 kz0Var) {
        boolean z;
        while (true) {
            ng0 ng0Var = this.f34196c;
            ng0Var.getClass();
            long j = ng0Var.f46932f;
            long j2 = ng0Var.f46933g;
            long j3 = ng0Var.f46934h;
            long j4 = j2 - j;
            long j5 = this.f34197d;
            qg0 qg0Var = this.f34195b;
            if (j4 <= j5) {
                this.f34196c = null;
                qg0Var.mo23237f();
                return m13326c(i73Var, j, kz0Var);
            }
            long j6 = j3 - i73Var.f29435d;
            if (j6 < 0 || j6 > 262144) {
                z = false;
            } else {
                i73Var.m11518h((int) j6, false);
                z = true;
            }
            if (!z) {
                return m13326c(i73Var, j3, kz0Var);
            }
            i73Var.f29437f = 0;
            pg0 mo23235c = qg0Var.mo23235c(i73Var, ng0Var.f46928b);
            int i = mo23235c.f58978a;
            long j7 = mo23235c.f58979b;
            long j8 = mo23235c.f58980c;
            if (i == -3) {
                this.f34196c = null;
                qg0Var.mo23237f();
                return m13326c(i73Var, j3, kz0Var);
            }
            if (i == -2) {
                ng0Var.f46930d = j7;
                ng0Var.f46932f = j8;
                ng0Var.f46934h = ng0.m17582a(ng0Var.f46928b, j7, ng0Var.f46931e, j8, ng0Var.f46933g, ng0Var.f46929c);
            } else {
                if (i != -1) {
                    if (i != 0) {
                        t1e.m27432h("Invalid case");
                        return 0;
                    }
                    long j9 = j8 - i73Var.f29435d;
                    if (j9 >= 0 && j9 <= 262144) {
                        i73Var.m11518h((int) j9, false);
                    }
                    this.f34196c = null;
                    qg0Var.mo23237f();
                    return m13326c(i73Var, j8, kz0Var);
                }
                ng0Var.f46931e = j7;
                ng0Var.f46933g = j8;
                ng0Var.f46934h = ng0.m17582a(ng0Var.f46928b, ng0Var.f46930d, j7, ng0Var.f46932f, j8, ng0Var.f46929c);
            }
        }
    }

    /* renamed from: d */
    public final void m13328d(long j) {
        ng0 ng0Var = this.f34196c;
        if (ng0Var == null || ng0Var.f46927a != j) {
            mg0 mg0Var = this.f34194a;
            this.f34196c = new ng0(j, mg0Var.f43790a.mo13675c(j), mg0Var.f43792c, mg0Var.f43793d, mg0Var.f43794e, mg0Var.f43795f);
        }
    }
}
