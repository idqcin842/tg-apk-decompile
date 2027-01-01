package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z74 {

    /* renamed from: a */
    public long f92611a;

    /* renamed from: b */
    public int f92612b;

    /* renamed from: c */
    public final long f92613c;

    /* renamed from: d */
    public final long f92614d;

    /* renamed from: e */
    public final int f92615e;

    /* renamed from: f */
    public final float f92616f;

    /* renamed from: g */
    public final float f92617g;

    /* renamed from: h */
    public final float f92618h;

    /* renamed from: i */
    public final float f92619i;

    /* renamed from: j */
    public final y74 f92620j;

    public z74(long j, int i, long j2, float f, float f2, float f3, float f4, y74 y74Var) {
        this.f92613c = j;
        this.f92615e = i;
        this.f92614d = j2;
        this.f92616f = f;
        this.f92617g = f2;
        this.f92618h = f3;
        this.f92619i = f4;
        this.f92620j = y74Var;
    }

    /* renamed from: a */
    public final String m33830a() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f92613c);
        sb.append(":");
        long j = this.f92614d;
        sb.append(j != 0 ? fk6.m7174n(j, "g") : Integer.valueOf(this.f92615e));
        return sb.toString();
    }
}
