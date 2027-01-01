package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class eh6 {

    /* renamed from: h */
    public static final int[][] f15431h = {new int[]{11025, -1, 22050, 44100}, new int[]{12000, -1, 24000, 48000}, new int[]{8000, -1, aa1.AUDIO_CONTENT_SAMPLING_RATE, 32000}, new int[]{-1, -1, -1, -1}};

    /* renamed from: i */
    public static final int[][] f15432i = {new int[]{0, 0, 0, 0, 0}, new int[]{32000, 32000, 32000, 32000, 8000}, new int[]{64000, 48000, 40000, 48000, aa1.AUDIO_CONTENT_SAMPLING_RATE}, new int[]{96000, 56000, 48000, 56000, 24000}, new int[]{128000, 64000, 56000, 64000, 32000}, new int[]{160000, 80000, 64000, 80000, 40000}, new int[]{192000, 96000, 80000, 96000, 48000}, new int[]{224000, 112000, 96000, 112000, 56000}, new int[]{256000, 128000, 112000, 128000, 64000}, new int[]{288000, 160000, 128000, 144000, 80000}, new int[]{320000, 192000, 160000, 160000, 96000}, new int[]{352000, 224000, 192000, 176000, 112000}, new int[]{384000, 256000, 224000, 192000, 128000}, new int[]{416000, 320000, 256000, 224000, 144000}, new int[]{448000, 384000, 320000, 256000, 160000}, new int[]{-1, -1, -1, -1, -1}};

    /* renamed from: j */
    public static final int[][] f15433j = {new int[]{-1, 4, 4, 3}, new int[]{-1, -1, -1, -1}, new int[]{-1, 4, 4, 3}, new int[]{-1, 2, 1, 0}};

    /* renamed from: k */
    public static final int[][] f15434k = {new int[]{-1, 72, xm7.f86647Y1, 12}, new int[]{-1, -1, -1, -1}, new int[]{-1, 72, xm7.f86647Y1, 12}, new int[]{-1, xm7.f86647Y1, xm7.f86647Y1, 12}};

    /* renamed from: l */
    public static final int[] f15435l = {-1, 1, 1, 4};

    /* renamed from: m */
    public static final int[][] f15436m = {new int[]{17, -1, 17, 32}, new int[]{17, -1, 17, 32}, new int[]{17, -1, 17, 32}, new int[]{9, -1, 9, 17}};

    /* renamed from: a */
    public final int f15437a;

    /* renamed from: b */
    public final int f15438b;

    /* renamed from: c */
    public final int f15439c;

    /* renamed from: d */
    public final int f15440d;

    /* renamed from: e */
    public final int f15441e;

    /* renamed from: f */
    public final int f15442f;

    /* renamed from: g */
    public final int f15443g;

    public eh6(int i, int i2, int i3) {
        int i4 = (i >> 3) & 3;
        this.f15437a = i4;
        if (i4 == 1) {
            throw new ch6("Reserved version");
        }
        int i5 = (i >> 1) & 3;
        this.f15438b = i5;
        if (i5 == 0) {
            throw new ch6("Reserved layer");
        }
        int i6 = (i2 >> 4) & 15;
        this.f15440d = i6;
        if (i6 == 15) {
            throw new ch6("Reserved bitrate");
        }
        if (i6 == 0) {
            throw new ch6("Free bitrate");
        }
        int i7 = (i2 >> 2) & 3;
        this.f15439c = i7;
        if (i7 == 3) {
            throw new ch6("Reserved frequency");
        }
        int i8 = (i3 >> 6) & 3;
        this.f15441e = i8;
        this.f15442f = (i2 >> 1) & 1;
        int i9 = i & 1;
        this.f15443g = i9;
        int i10 = i9 != 0 ? 4 : 6;
        i10 = i5 == 1 ? i10 + f15436m[i8][i4] : i10;
        if (m6026b() < i10) {
            throw new ch6(kx8.m14955m(i10, "Frame size must be at least "));
        }
    }

    /* renamed from: a */
    public final int m6025a() {
        return f15432i[this.f15440d][f15433j[this.f15437a][this.f15438b]];
    }

    /* renamed from: b */
    public final int m6026b() {
        int[][] iArr = f15434k;
        int i = this.f15437a;
        int[] iArr2 = iArr[i];
        int i2 = this.f15438b;
        return (((m6025a() * iArr2[i2]) / f15431h[this.f15439c][i]) + this.f15442f) * f15435l[i2];
    }

    /* renamed from: c */
    public final long m6027c(long j) {
        long j2 = (this.f15438b == 3 ? 384 : 1152) * j * 1000;
        int m6026b = m6026b();
        int[] iArr = f15431h[this.f15439c];
        long j3 = j2 / (iArr[r0] * m6026b);
        return (this.f15437a == 3 || this.f15441e != 3) ? j3 : j3 / 2;
    }

    /* renamed from: d */
    public final boolean m6028d(eh6 eh6Var) {
        return this.f15438b == eh6Var.f15438b && this.f15437a == eh6Var.f15437a && this.f15439c == eh6Var.f15439c && this.f15441e == eh6Var.f15441e;
    }
}
