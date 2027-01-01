package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jo5 implements wx9 {

    /* renamed from: a */
    public final long f34820a;

    /* renamed from: b */
    public final long f34821b;

    /* renamed from: c */
    public final int f34822c;

    /* renamed from: d */
    public final io5 f34823d;

    public jo5(long j, long j2, long j3) {
        this.f34823d = new io5(j, new long[]{j2}, new long[]{0});
        this.f34820a = j2;
        this.f34821b = j3;
        this.f34822c = ffh.m6993a(j3 - j2, j);
    }

    @Override // p000.wx9
    /* renamed from: a */
    public final long mo9372a() {
        return this.f34821b;
    }

    @Override // p000.wx9
    /* renamed from: b */
    public final long mo9373b() {
        return this.f34820a;
    }

    @Override // p000.rx9
    /* renamed from: c */
    public final boolean mo2481c() {
        return this.f34823d.mo2481c();
    }

    @Override // p000.rx9
    /* renamed from: d */
    public final boolean mo2482d() {
        return false;
    }

    @Override // p000.wx9
    /* renamed from: e */
    public final long mo9374e(long j) {
        io5 io5Var = this.f34823d;
        C0942je c0942je = io5Var.f30930b;
        if (c0942je.f33959b == 0) {
            return -9223372036854775807L;
        }
        return c0942je.m13081H(jwe.m13830c(io5Var.f30929a, j));
    }

    @Override // p000.rx9
    /* renamed from: f */
    public final qx9 mo2483f(long j) {
        return this.f34823d.mo2483f(j);
    }

    @Override // p000.wx9
    /* renamed from: g */
    public final int mo9375g() {
        return this.f34822c;
    }

    @Override // p000.rx9
    /* renamed from: h */
    public final long mo2484h() {
        return this.f34823d.f30931c;
    }
}
