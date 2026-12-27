package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j64 {

    /* renamed from: a */
    public long f33255a;

    /* renamed from: b */
    public int f33256b;

    /* renamed from: c */
    public final long f33257c;

    /* renamed from: d */
    public final long f33258d;

    /* renamed from: e */
    public final int f33259e;

    /* renamed from: f */
    public final float f33260f;

    /* renamed from: g */
    public final float f33261g;

    /* renamed from: h */
    public final float f33262h;

    /* renamed from: i */
    public final float f33263i;

    /* renamed from: j */
    public final i64 f33264j;

    public j64(long j, int i, long j2, float f, float f2, float f3, float f4, i64 i64Var) {
        this.f33257c = j;
        this.f33259e = i;
        this.f33258d = j2;
        this.f33260f = f;
        this.f33261g = f2;
        this.f33262h = f3;
        this.f33263i = f4;
        this.f33264j = i64Var;
    }

    /* renamed from: a */
    public final String m13036a() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f33257c);
        sb.append(":");
        long j = this.f33258d;
        sb.append(j != 0 ? ws6.m29756n(j, "g") : Integer.valueOf(this.f33259e));
        return sb.toString();
    }
}
