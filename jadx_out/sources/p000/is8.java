package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class is8 {

    /* renamed from: a */
    public final double[] f31149a = new double[16];

    /* renamed from: b */
    public final double[] f31150b = new double[16];

    /* renamed from: c */
    public final double[] f31151c = new double[16];

    /* renamed from: d */
    public final double[] f31152d = new double[16];

    /* renamed from: e */
    public final double[] f31153e = new double[16];

    /* renamed from: f */
    public final double[] f31154f = new double[16];

    /* renamed from: g */
    public final double[] f31155g = new double[16];

    /* renamed from: h */
    public final double[] f31156h = new double[16];

    /* renamed from: i */
    public final double[] f31157i = new double[16];

    /* renamed from: j */
    public final double[] f31158j = new double[16];

    /* renamed from: k */
    public final boolean[] f31159k = new boolean[16];

    /* renamed from: l */
    public final boolean[] f31160l = new boolean[16];

    /* renamed from: m */
    public final double[] f31161m = new double[16];

    /* renamed from: n */
    public final double[] f31162n = new double[16];

    /* renamed from: o */
    public boolean f31163o;

    /* renamed from: p */
    public double f31164p;

    /* renamed from: q */
    public double f31165q;

    /* renamed from: r */
    public double f31166r;

    /* renamed from: s */
    public double f31167s;

    /* renamed from: t */
    public double f31168t;

    /* renamed from: u */
    public double f31169u;

    /* renamed from: v */
    public double f31170v;

    /* renamed from: w */
    public long f31171w;

    public is8(long j) {
        double m12062a;
        double d;
        this.f31171w = j;
        for (int i = 0; i < 16; i++) {
            double m12062a2 = m12062a() * 2.0d * 3.141592653589793d;
            double sqrt = (Math.sqrt(m12062a()) * 0.62d) + 0.15d;
            boolean z = true;
            boolean z2 = m12062a() < 0.3d;
            this.f31149a[i] = Math.cos(m12062a2) * sqrt;
            this.f31150b[i] = Math.sin(m12062a2) * sqrt;
            double[] dArr = this.f31153e;
            if (z2) {
                m12062a = m12062a() * 0.03d;
                d = 0.085d;
            } else {
                m12062a = m12062a() * 0.025d;
                d = 0.055d;
            }
            dArr[i] = m12062a + d;
            this.f31154f[i] = m12062a() * 2.0d * 3.141592653589793d;
            this.f31155g[i] = (m12062a() - 0.5d) * 0.9d;
            this.f31156h[i] = (m12062a() - 0.5d) * 0.5d;
            this.f31157i[i] = (m12062a() * 0.5d) + 0.5d;
            this.f31159k[i] = i % 3 != 0;
            this.f31158j[i] = z2 ? 1.3d : 0.9d;
            boolean[] zArr = this.f31160l;
            if (i % 2 != 0) {
                z = false;
            }
            zArr[i] = z;
        }
    }

    /* renamed from: a */
    public final double m12062a() {
        this.f31171w = (this.f31171w * 6364136223846793005L) + 1442695040888963407L;
        return (r0 >>> 11) / 9.007199254740992E15d;
    }
}
