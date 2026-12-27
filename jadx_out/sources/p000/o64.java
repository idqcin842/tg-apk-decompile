package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o64 {

    /* renamed from: a */
    public final j64 f47964a;

    /* renamed from: c */
    public final long f47966c;

    /* renamed from: d */
    public long f47967d;

    /* renamed from: e */
    public long f47968e;

    /* renamed from: f */
    public long f47969f;

    /* renamed from: g */
    public long f47970g;

    /* renamed from: h */
    public boolean f47971h;

    /* renamed from: j */
    public float f47973j;

    /* renamed from: k */
    public float f47974k;

    /* renamed from: m */
    public float f47976m;

    /* renamed from: n */
    public float f47977n;

    /* renamed from: o */
    public float f47978o;

    /* renamed from: p */
    public long f47979p;

    /* renamed from: q */
    public final /* synthetic */ p64 f47980q;

    /* renamed from: b */
    public final long f47965b = p64.f56322g.nextLong();

    /* renamed from: i */
    public final ArrayList f47972i = new ArrayList();

    /* renamed from: l */
    public float f47975l = Float.MAX_VALUE;

    public o64(p64 p64Var, j64 j64Var, long j) {
        this.f47980q = p64Var;
        this.f47964a = j64Var;
        this.f47979p = j;
        this.f47969f = j;
        this.f47966c = j;
        m17257b(j64Var, j);
    }

    /* renamed from: a */
    public final void m17256a(long j) {
        long j2 = this.f47969f;
        if (j2 < 0 || this.f47971h) {
            return;
        }
        this.f47967d = (j - j2) + this.f47967d;
        this.f47968e = Math.max(0L, Math.min(j, this.f47980q.f56328f + 15000) - this.f47969f) + this.f47968e;
        this.f47969f = j;
    }

    /* renamed from: b */
    public final void m17257b(j64 j64Var, long j) {
        float f = j64Var.f33261g;
        float f2 = j64Var.f33260f;
        float f3 = this.f47976m;
        if (f3 > 0.0f && (f2 > this.f47978o || f < this.f47977n)) {
            if (j - this.f47979p >= 300) {
                this.f47972i.add(new float[]{this.f47975l, f3});
            }
            this.f47975l = Float.MAX_VALUE;
            this.f47976m = 0.0f;
            this.f47979p = j;
        }
        float f4 = this.f47975l;
        this.f47977n = f2;
        this.f47975l = Math.min(f4, f2);
        float f5 = this.f47976m;
        this.f47978o = f;
        this.f47976m = Math.max(f5, f);
        this.f47973j = j64Var.f33262h;
        this.f47974k = j64Var.f33263i;
    }
}
