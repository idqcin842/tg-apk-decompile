package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xl5 implements ow9 {

    /* renamed from: a */
    public final C1089nd f84181a;

    /* renamed from: b */
    public final C1089nd f84182b;

    /* renamed from: c */
    public long f84183c;

    public xl5(long j, long[] jArr, long[] jArr2) {
        C1089nd c1089nd;
        C1089nd c1089nd2;
        yqe.m31864f(jArr.length == jArr2.length);
        int length = jArr2.length;
        if (length <= 0 || jArr2[0] <= 0) {
            c1089nd = new C1089nd(length, (byte) 11);
            this.f84181a = c1089nd;
            c1089nd2 = new C1089nd(length, (byte) 11);
            this.f84182b = c1089nd2;
        } else {
            int i = length + 1;
            c1089nd = new C1089nd(i, (byte) 11);
            this.f84181a = c1089nd;
            c1089nd2 = new C1089nd(i, (byte) 11);
            this.f84182b = c1089nd2;
            c1089nd.m16253Y(0L);
            c1089nd2.m16253Y(0L);
        }
        c1089nd.m16254Z(jArr);
        c1089nd2.m16254Z(jArr2);
        this.f84183c = j;
    }

    @Override // p000.ow9
    /* renamed from: d */
    public final boolean mo472d() {
        return this.f84182b.f45223b > 0;
    }

    @Override // p000.ow9
    /* renamed from: e */
    public final boolean mo473e() {
        return false;
    }

    @Override // p000.ow9
    /* renamed from: f */
    public final nw9 mo474f(long j) {
        C1089nd c1089nd = this.f84182b;
        if (c1089nd.f45223b == 0) {
            qw9 qw9Var = qw9.f61315c;
            return new nw9(qw9Var, qw9Var);
        }
        int m15415c = m8c.m15415c(c1089nd, j);
        long m16263i0 = c1089nd.m16263i0(m15415c);
        C1089nd c1089nd2 = this.f84181a;
        qw9 qw9Var2 = new qw9(m16263i0, c1089nd2.m16263i0(m15415c));
        if (m16263i0 == j || m15415c == c1089nd.f45223b - 1) {
            return new nw9(qw9Var2, qw9Var2);
        }
        int i = m15415c + 1;
        return new nw9(qw9Var2, new qw9(c1089nd.m16263i0(i), c1089nd2.m16263i0(i)));
    }

    @Override // p000.ow9
    /* renamed from: h */
    public final long mo475h() {
        return this.f84183c;
    }

    /* renamed from: i */
    public final void m30766i(long j, long j2) {
        C1089nd c1089nd = this.f84182b;
        int i = c1089nd.f45223b;
        C1089nd c1089nd2 = this.f84181a;
        if (i == 0 && j > 0) {
            c1089nd2.m16253Y(0L);
            c1089nd.m16253Y(0L);
        }
        c1089nd2.m16253Y(j2);
        c1089nd.m16253Y(j);
    }
}
