package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class t14 implements rr9 {

    /* renamed from: a */
    public final nl4 f70907a;

    /* renamed from: c */
    public long[] f70909c;

    /* renamed from: d */
    public boolean f70910d;

    /* renamed from: e */
    public u14 f70911e;

    /* renamed from: f */
    public boolean f70912f;

    /* renamed from: h */
    public int f70913h;

    /* renamed from: b */
    public final s14 f70908b = new s14((byte) 0);

    /* renamed from: n */
    public long f70914n = -9223372036854775807L;

    public t14(u14 u14Var, nl4 nl4Var, boolean z) {
        this.f70907a = nl4Var;
        this.f70911e = u14Var;
        this.f70909c = u14Var.f74028b;
        m27423c(u14Var, z);
    }

    @Override // p000.rr9
    /* renamed from: a */
    public final int mo6501a() {
        return 0;
    }

    @Override // p000.rr9
    /* renamed from: b */
    public final int mo6502b(s14 s14Var, n53 n53Var, int i) {
        int i2 = this.f70913h;
        boolean z = i2 == this.f70909c.length;
        if (z && !this.f70910d) {
            n53Var.setFlags(4);
            return -4;
        }
        if ((i & 2) != 0 || !this.f70912f) {
            s14Var.f67934c = this.f70907a;
            this.f70912f = true;
            return -5;
        }
        if (z) {
            return -3;
        }
        if ((i & 1) == 0) {
            this.f70913h = i2 + 1;
        }
        if ((i & 4) == 0) {
            byte[] m26558r = this.f70908b.m26558r(this.f70911e.f74027a[i2]);
            n53Var.m17398b(m26558r.length);
            n53Var.f45847c.put(m26558r);
        }
        n53Var.f45849e = this.f70909c[i2];
        n53Var.setFlags(1);
        return -4;
    }

    /* renamed from: c */
    public final void m27423c(u14 u14Var, boolean z) {
        int i = this.f70913h;
        long j = -9223372036854775807L;
        long j2 = i == 0 ? -9223372036854775807L : this.f70909c[i - 1];
        this.f70910d = z;
        this.f70911e = u14Var;
        long[] jArr = u14Var.f74028b;
        this.f70909c = jArr;
        long j3 = this.f70914n;
        if (j3 == -9223372036854775807L) {
            if (j2 != -9223372036854775807L) {
                this.f70913h = jwe.m13828b(jArr, j2, false);
            }
        } else {
            int m13828b = jwe.m13828b(jArr, j3, true);
            this.f70913h = m13828b;
            if (this.f70910d && m13828b == this.f70909c.length) {
                j = j3;
            }
            this.f70914n = j;
        }
    }

    @Override // p000.rr9
    /* renamed from: k */
    public final boolean mo6504k() {
        return true;
    }

    @Override // p000.rr9
    /* renamed from: o */
    public final int mo6505o(long j) {
        int max = Math.max(this.f70913h, jwe.m13828b(this.f70909c, j, true));
        int i = max - this.f70913h;
        this.f70913h = max;
        return i;
    }

    @Override // p000.rr9
    /* renamed from: h */
    public final void mo6503h() {
    }
}
