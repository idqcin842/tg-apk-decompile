package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k0d implements tw9 {

    /* renamed from: a */
    public final long f35570a;

    /* renamed from: b */
    public final int f35571b;

    /* renamed from: c */
    public final long f35572c;

    /* renamed from: d */
    public final int f35573d;

    /* renamed from: e */
    public final long f35574e;

    /* renamed from: f */
    public final long f35575f;

    /* renamed from: g */
    public final long[] f35576g;

    public k0d(long j, int i, long j2, long j3, long[] jArr) {
        this.f35570a = j;
        this.f35571b = i;
        this.f35572c = j2;
        this.f35573d = cpe.m4525a(j3 - i, j2);
        this.f35574e = j3;
        this.f35576g = jArr;
        this.f35575f = j3 != -1 ? j + j3 : -1L;
    }

    @Override // p000.tw9
    /* renamed from: a */
    public final long mo11566a() {
        return this.f35575f;
    }

    @Override // p000.tw9
    /* renamed from: b */
    public final long mo11567b(long j) {
        long j2 = j - this.f35570a;
        if (!mo472d() || j2 <= this.f35571b) {
            return 0L;
        }
        long[] jArr = this.f35576g;
        jArr.getClass();
        double d = (j2 * 256.0d) / this.f35574e;
        int m15421f = m8c.m15421f(jArr, (long) d, true);
        long j3 = this.f35572c;
        long j4 = (m15421f * j3) / 100;
        long j5 = jArr[m15421f];
        int i = m15421f + 1;
        long j6 = (j3 * i) / 100;
        return Math.round((j5 == (m15421f == 99 ? 256L : jArr[i]) ? 0.0d : (d - j5) / (r0 - j5)) * (j6 - j4)) + j4;
    }

    @Override // p000.tw9
    /* renamed from: c */
    public final long mo11568c() {
        return this.f35570a + this.f35571b;
    }

    @Override // p000.ow9
    /* renamed from: d */
    public final boolean mo472d() {
        return this.f35576g != null;
    }

    @Override // p000.ow9
    /* renamed from: e */
    public final boolean mo473e() {
        return false;
    }

    @Override // p000.ow9
    /* renamed from: f */
    public final nw9 mo474f(long j) {
        double d;
        double d2;
        boolean mo472d = mo472d();
        int i = this.f35571b;
        long j2 = this.f35570a;
        if (!mo472d) {
            qw9 qw9Var = new qw9(0L, j2 + i);
            return new nw9(qw9Var, qw9Var);
        }
        long m15429j = m8c.m15429j(j, 0L, this.f35572c);
        double d3 = (m15429j * 100.0d) / this.f35572c;
        double d4 = 0.0d;
        if (d3 <= 0.0d) {
            d = 256.0d;
        } else if (d3 >= 100.0d) {
            d = 256.0d;
            d4 = 256.0d;
        } else {
            int i2 = (int) d3;
            long[] jArr = this.f35576g;
            jArr.getClass();
            double d5 = jArr[i2];
            if (i2 == 99) {
                d = 256.0d;
                d2 = 256.0d;
            } else {
                d = 256.0d;
                d2 = jArr[i2 + 1];
            }
            d4 = ((d2 - d5) * (d3 - i2)) + d5;
        }
        long j3 = this.f35574e;
        qw9 qw9Var2 = new qw9(m15429j, j2 + m8c.m15429j(Math.round((d4 / d) * j3), i, j3 - 1));
        return new nw9(qw9Var2, qw9Var2);
    }

    @Override // p000.tw9
    /* renamed from: g */
    public final int mo11569g() {
        return this.f35573d;
    }

    @Override // p000.ow9
    /* renamed from: h */
    public final long mo475h() {
        return this.f35572c;
    }
}
