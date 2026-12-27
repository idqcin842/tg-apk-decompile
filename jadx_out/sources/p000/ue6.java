package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ue6 {

    /* renamed from: h */
    public static final int[][] f72848h = {new int[]{11025, -1, 22050, 44100}, new int[]{12000, -1, 24000, 48000}, new int[]{8000, -1, n91.AUDIO_CONTENT_SAMPLING_RATE, 32000}, new int[]{-1, -1, -1, -1}};

    /* renamed from: i */
    public static final int[][] f72849i = {new int[]{0, 0, 0, 0, 0}, new int[]{32000, 32000, 32000, 32000, 8000}, new int[]{64000, 48000, 40000, 48000, n91.AUDIO_CONTENT_SAMPLING_RATE}, new int[]{96000, 56000, 48000, 56000, 24000}, new int[]{128000, 64000, 56000, 64000, 32000}, new int[]{160000, 80000, 64000, 80000, 40000}, new int[]{192000, 96000, 80000, 96000, 48000}, new int[]{224000, 112000, 96000, 112000, 56000}, new int[]{256000, 128000, 112000, 128000, 64000}, new int[]{288000, 160000, 128000, 144000, 80000}, new int[]{320000, 192000, 160000, 160000, 96000}, new int[]{352000, 224000, 192000, 176000, 112000}, new int[]{384000, 256000, 224000, 192000, 128000}, new int[]{416000, 320000, 256000, 224000, 144000}, new int[]{448000, 384000, 320000, 256000, 160000}, new int[]{-1, -1, -1, -1, -1}};

    /* renamed from: j */
    public static final int[][] f72850j = {new int[]{-1, 4, 4, 3}, new int[]{-1, -1, -1, -1}, new int[]{-1, 4, 4, 3}, new int[]{-1, 2, 1, 0}};

    /* renamed from: k */
    public static final int[][] f72851k = {new int[]{-1, 72, zk7.f90667Y1, 12}, new int[]{-1, -1, -1, -1}, new int[]{-1, 72, zk7.f90667Y1, 12}, new int[]{-1, zk7.f90667Y1, zk7.f90667Y1, 12}};

    /* renamed from: l */
    public static final int[] f72852l = {-1, 1, 1, 4};

    /* renamed from: m */
    public static final int[][] f72853m = {new int[]{17, -1, 17, 32}, new int[]{17, -1, 17, 32}, new int[]{17, -1, 17, 32}, new int[]{9, -1, 9, 17}};

    /* renamed from: a */
    public final int f72854a;

    /* renamed from: b */
    public final int f72855b;

    /* renamed from: c */
    public final int f72856c;

    /* renamed from: d */
    public final int f72857d;

    /* renamed from: e */
    public final int f72858e;

    /* renamed from: f */
    public final int f72859f;

    /* renamed from: g */
    public final int f72860g;

    public ue6(int i, int i2, int i3) {
        int i4 = (i >> 3) & 3;
        this.f72854a = i4;
        if (i4 == 1) {
            throw new se6("Reserved version");
        }
        int i5 = (i >> 1) & 3;
        this.f72855b = i5;
        if (i5 == 0) {
            throw new se6("Reserved layer");
        }
        int i6 = (i2 >> 4) & 15;
        this.f72857d = i6;
        if (i6 == 15) {
            throw new se6("Reserved bitrate");
        }
        if (i6 == 0) {
            throw new se6("Free bitrate");
        }
        int i7 = (i2 >> 2) & 3;
        this.f72856c = i7;
        if (i7 == 3) {
            throw new se6("Reserved frequency");
        }
        int i8 = (i3 >> 6) & 3;
        this.f72858e = i8;
        this.f72859f = (i2 >> 1) & 1;
        int i9 = i & 1;
        this.f72860g = i9;
        int i10 = i9 != 0 ? 4 : 6;
        i10 = i5 == 1 ? i10 + f72853m[i8][i4] : i10;
        if (m26519b() < i10) {
            throw new se6(ug9.m26550j(i10, "Frame size must be at least "));
        }
    }

    /* renamed from: a */
    public final int m26518a() {
        return f72849i[this.f72857d][f72850j[this.f72854a][this.f72855b]];
    }

    /* renamed from: b */
    public final int m26519b() {
        int[][] iArr = f72851k;
        int i = this.f72854a;
        int[] iArr2 = iArr[i];
        int i2 = this.f72855b;
        return (((m26518a() * iArr2[i2]) / f72848h[this.f72856c][i]) + this.f72859f) * f72852l[i2];
    }

    /* renamed from: c */
    public final long m26520c(long j) {
        long j2 = (this.f72855b == 3 ? 384 : 1152) * j * 1000;
        int m26519b = m26519b();
        int[] iArr = f72848h[this.f72856c];
        long j3 = j2 / (iArr[r0] * m26519b);
        return (this.f72854a == 3 || this.f72858e != 3) ? j3 : j3 / 2;
    }

    /* renamed from: d */
    public final boolean m26521d(ue6 ue6Var) {
        return this.f72855b == ue6Var.f72855b && this.f72854a == ue6Var.f72854a && this.f72856c == ue6Var.f72856c && this.f72858e == ue6Var.f72858e;
    }
}
