package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sf0 {

    /* renamed from: a */
    public final long f66474a;

    /* renamed from: b */
    public final long f66475b;

    /* renamed from: c */
    public final long f66476c;

    /* renamed from: d */
    public long f66477d = 0;

    /* renamed from: e */
    public long f66478e;

    /* renamed from: f */
    public long f66479f;

    /* renamed from: g */
    public long f66480g;

    /* renamed from: h */
    public long f66481h;

    public sf0(long j, long j2, long j3, long j4, long j5, long j6) {
        this.f66474a = j;
        this.f66475b = j2;
        this.f66478e = j3;
        this.f66479f = j4;
        this.f66480g = j5;
        this.f66476c = j6;
        this.f66481h = m24681a(j2, 0L, j3, j4, j5, j6);
    }

    /* renamed from: a */
    public static long m24681a(long j, long j2, long j3, long j4, long j5, long j6) {
        if (j4 + 1 >= j5 || j2 + 1 >= j3) {
            return j4;
        }
        long j7 = (long) ((j - j2) * ((j5 - j4) / (j3 - j2)));
        return m8c.m15429j(((j7 + j4) - j6) - (j7 / 20), j4, j5 - 1);
    }
}
