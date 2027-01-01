package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vg2 implements sr6, rr6 {

    /* renamed from: a */
    public final sr6 f78876a;

    /* renamed from: b */
    public final boolean f78877b;

    /* renamed from: c */
    public rr6 f78878c;

    /* renamed from: d */
    public ug2[] f78879d = new ug2[0];

    /* renamed from: e */
    public long f78880e;

    /* renamed from: f */
    public boolean f78881f;

    /* renamed from: h */
    public boolean f78882h;

    /* renamed from: n */
    public long f78883n;

    /* renamed from: r */
    public long f78884r;

    /* renamed from: s */
    public long f78885s;

    /* renamed from: w */
    public xg2 f78886w;

    /* renamed from: x */
    public boolean f78887x;

    public vg2(sr6 sr6Var, boolean z, long j, long j2, boolean z2) {
        this.f78876a = sr6Var;
        this.f78880e = z ? j : -9223372036854775807L;
        this.f78883n = -9223372036854775807L;
        this.f78877b = z2;
        m30106e(j, j2);
    }

    /* renamed from: h */
    public static void m30104h(s14 s14Var, long j, long j2) {
        nl4 nl4Var = (nl4) s14Var.f67934c;
        nl4Var.getClass();
        int i = nl4Var.f47394S;
        int i2 = nl4Var.f47393R;
        if (i2 == 0 && i == 0) {
            return;
        }
        if (j != 0) {
            i2 = 0;
        }
        if (j2 != Long.MIN_VALUE) {
            i = 0;
        }
        ml4 m17730a = nl4Var.m17730a();
        m17730a.f44359Q = i2;
        m17730a.f44360R = i;
        s14Var.f67934c = new nl4(m17730a);
    }

    /* renamed from: a */
    public final boolean m30105a() {
        return (this.f78880e == -9223372036854775807L || this.f78881f) ? false : true;
    }

    @Override // p000.rr6
    /* renamed from: b */
    public final void mo15382b(sr6 sr6Var) {
        if (this.f78886w != null) {
            return;
        }
        rr6 rr6Var = this.f78878c;
        rr6Var.getClass();
        rr6Var.mo15382b(this);
    }

    @Override // p000.sr6
    /* renamed from: c */
    public final long mo9297c(long j) {
        return Long.MIN_VALUE;
    }

    @Override // p000.a7a
    /* renamed from: d */
    public final boolean mo318d() {
        return this.f78876a.mo318d();
    }

    /* renamed from: e */
    public final void m30106e(long j, long j2) {
        this.f78884r = j;
        this.f78885s = j2;
        if (this.f78877b) {
            long mo9297c = this.f78876a.mo9297c(j2);
            fhh.m7058r(mo9297c == Long.MIN_VALUE || mo9297c == j2, "Period updating end positions not supported, %s!=%s", mo9297c, j2);
            this.f78887x = mo9297c == j2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x007c, code lost:
    
        if (r4 == false) goto L34;
     */
    @Override // p000.sr6
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long mo9300f(w34[] w34VarArr, boolean[] zArr, rr9[] rr9VarArr, boolean[] zArr2, long j) {
        boolean z;
        w34 w34Var;
        this.f78879d = new ug2[rr9VarArr.length];
        rr9[] rr9VarArr2 = new rr9[rr9VarArr.length];
        int i = 0;
        while (true) {
            rr9 rr9Var = null;
            if (i >= rr9VarArr.length) {
                break;
            }
            ug2[] ug2VarArr = this.f78879d;
            ug2 ug2Var = (ug2) rr9VarArr[i];
            ug2VarArr[i] = ug2Var;
            if (ug2Var != null) {
                rr9Var = ug2Var.f75569a;
            }
            rr9VarArr2[i] = rr9Var;
            i++;
        }
        long mo9300f = this.f78876a.mo9300f(w34VarArr, zArr, rr9VarArr2, zArr2, j);
        long j2 = this.f78885s;
        long max = Math.max(mo9300f, j);
        if (j2 != Long.MIN_VALUE) {
            max = Math.min(max, j2);
        }
        int i2 = 0;
        boolean z2 = false;
        while (true) {
            boolean z3 = true;
            if (i2 >= rr9VarArr.length) {
                break;
            }
            rr9 rr9Var2 = rr9VarArr2[i2];
            ug2[] ug2VarArr2 = this.f78879d;
            if (rr9Var2 == null) {
                ug2VarArr2[i2] = null;
            } else {
                ug2 ug2Var2 = ug2VarArr2[i2];
                if (ug2Var2 == null || ug2Var2.f75569a != rr9Var2) {
                    if (m30105a()) {
                        if (mo9300f < j) {
                            z = true;
                        } else if (mo9300f == 0 || (w34Var = w34VarArr[i2]) == null) {
                            z = false;
                        } else {
                            nl4 mo6007n = w34Var.mo6007n();
                            z = !zd7.m34027a(mo6007n.f47420t, mo6007n.f47412l);
                        }
                    }
                    z3 = false;
                    ug2[] ug2VarArr3 = this.f78879d;
                    rr9 rr9Var3 = rr9VarArr2[i2];
                    rr9Var3.getClass();
                    ug2VarArr3[i2] = new ug2(this, rr9Var3, z3);
                    z2 |= z3;
                }
            }
            rr9VarArr[i2] = this.f78879d[i2];
            i2++;
        }
        this.f78880e = z2 ? max : -9223372036854775807L;
        if (this.f78882h) {
            this.f78881f = true;
        }
        return max;
    }

    @Override // p000.sr6
    /* renamed from: g */
    public final void mo9301g() {
        this.f78882h = true;
        this.f78876a.mo9301g();
    }

    @Override // p000.a7a
    /* renamed from: i */
    public final long mo319i() {
        long mo319i = this.f78876a.mo319i();
        if (!this.f78887x) {
            if (mo319i != Long.MIN_VALUE) {
                long j = this.f78885s;
                if (j == Long.MIN_VALUE || mo319i < j) {
                }
            }
            return Long.MIN_VALUE;
        }
        long j2 = this.f78885s;
        if (j2 != Long.MIN_VALUE && mo319i != Long.MIN_VALUE) {
            return Math.min(j2, mo319i);
        }
        return mo319i;
    }

    @Override // p000.sr6
    /* renamed from: j */
    public final long mo9303j(long j, sx9 sx9Var) {
        long j2 = this.f78884r;
        if (j == j2) {
            return j2;
        }
        long m13846k = jwe.m13846k(sx9Var.f70650a, 0L, j - j2);
        long j3 = sx9Var.f70651b;
        long j4 = this.f78885s;
        long m13846k2 = jwe.m13846k(j3, 0L, j4 == Long.MIN_VALUE ? Long.MAX_VALUE : j4 - j);
        if (m13846k != sx9Var.f70650a || m13846k2 != sx9Var.f70651b) {
            sx9Var = new sx9(m13846k, m13846k2);
        }
        return this.f78876a.mo9303j(j, sx9Var);
    }

    @Override // p000.sr6
    /* renamed from: l */
    public final void mo9305l() {
        xg2 xg2Var = this.f78886w;
        if (xg2Var != null) {
            throw xg2Var;
        }
        this.f78876a.mo9305l();
    }

    @Override // p000.sr6
    /* renamed from: m */
    public final long mo9306m(long j) {
        this.f78880e = -9223372036854775807L;
        for (ug2 ug2Var : this.f78879d) {
            if (ug2Var != null) {
                ug2Var.f75571c = false;
            }
        }
        long mo9306m = this.f78876a.mo9306m(j);
        long j2 = this.f78884r;
        long j3 = this.f78885s;
        long max = Math.max(mo9306m, j2);
        return j3 != Long.MIN_VALUE ? Math.min(max, j3) : max;
    }

    @Override // p000.sr6
    /* renamed from: n */
    public final void mo9307n(long j) {
        this.f78876a.mo9307n(j);
    }

    @Override // p000.z6a
    /* renamed from: p */
    public final void mo15383p(a7a a7aVar) {
        rr6 rr6Var = this.f78878c;
        rr6Var.getClass();
        rr6Var.mo15383p(this);
    }

    @Override // p000.sr6
    /* renamed from: q */
    public final long mo9310q() {
        if (m30105a()) {
            this.f78881f = true;
            long j = this.f78880e;
            this.f78880e = -9223372036854775807L;
            this.f78883n = j;
            long mo9310q = mo9310q();
            return mo9310q != -9223372036854775807L ? mo9310q : j;
        }
        long mo9310q2 = this.f78876a.mo9310q();
        if (mo9310q2 != -9223372036854775807L) {
            long j2 = this.f78884r;
            long j3 = this.f78885s;
            long max = Math.max(mo9310q2, j2);
            if (j3 != Long.MIN_VALUE) {
                max = Math.min(max, j3);
            }
            if (max != this.f78883n) {
                this.f78883n = max;
                return max;
            }
        }
        return -9223372036854775807L;
    }

    @Override // p000.sr6
    /* renamed from: r */
    public final void mo9311r(rr6 rr6Var, long j) {
        this.f78878c = rr6Var;
        this.f78876a.mo9311r(this, j);
    }

    @Override // p000.sr6
    /* renamed from: s */
    public final ple mo9312s() {
        return this.f78876a.mo9312s();
    }

    @Override // p000.a7a
    /* renamed from: t */
    public final boolean mo320t(h96 h96Var) {
        return this.f78876a.mo320t(h96Var);
    }

    @Override // p000.a7a
    /* renamed from: u */
    public final long mo321u() {
        long mo321u = this.f78876a.mo321u();
        if (!this.f78887x) {
            if (mo321u != Long.MIN_VALUE) {
                long j = this.f78885s;
                if (j == Long.MIN_VALUE || mo321u < j) {
                }
            }
            return Long.MIN_VALUE;
        }
        long j2 = this.f78885s;
        if (j2 != Long.MIN_VALUE && mo321u != Long.MIN_VALUE) {
            return Math.min(j2, mo321u);
        }
        return mo321u;
    }

    @Override // p000.a7a
    /* renamed from: v */
    public final void mo322v(long j) {
        this.f78876a.mo322v(j);
    }
}
