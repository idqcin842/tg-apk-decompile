package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class e84 {

    /* renamed from: a */
    public final z74 f14578a;

    /* renamed from: c */
    public final long f14580c;

    /* renamed from: d */
    public long f14581d;

    /* renamed from: e */
    public long f14582e;

    /* renamed from: f */
    public long f14583f;

    /* renamed from: g */
    public long f14584g;

    /* renamed from: h */
    public boolean f14585h;

    /* renamed from: j */
    public float f14587j;

    /* renamed from: k */
    public float f14588k;

    /* renamed from: m */
    public float f14590m;

    /* renamed from: n */
    public float f14591n;

    /* renamed from: o */
    public float f14592o;

    /* renamed from: p */
    public long f14593p;

    /* renamed from: q */
    public final /* synthetic */ f84 f14594q;

    /* renamed from: b */
    public final long f14579b = f84.f17740g.nextLong();

    /* renamed from: i */
    public final ArrayList f14586i = new ArrayList();

    /* renamed from: l */
    public float f14589l = Float.MAX_VALUE;

    public e84(f84 f84Var, z74 z74Var, long j) {
        this.f14594q = f84Var;
        this.f14578a = z74Var;
        this.f14593p = j;
        this.f14583f = j;
        this.f14580c = j;
        m5811b(z74Var, j);
    }

    /* renamed from: a */
    public final void m5810a(long j) {
        long j2 = this.f14583f;
        if (j2 < 0 || this.f14585h) {
            return;
        }
        this.f14581d = (j - j2) + this.f14581d;
        this.f14582e = Math.max(0L, Math.min(j, this.f14594q.f17746f + 15000) - this.f14583f) + this.f14582e;
        this.f14583f = j;
    }

    /* renamed from: b */
    public final void m5811b(z74 z74Var, long j) {
        float f = z74Var.f92617g;
        float f2 = z74Var.f92616f;
        float f3 = this.f14590m;
        if (f3 > 0.0f && (f2 > this.f14592o || f < this.f14591n)) {
            if (j - this.f14593p >= 300) {
                this.f14586i.add(new float[]{this.f14589l, f3});
            }
            this.f14589l = Float.MAX_VALUE;
            this.f14590m = 0.0f;
            this.f14593p = j;
        }
        float f4 = this.f14589l;
        this.f14591n = f2;
        this.f14589l = Math.min(f4, f2);
        float f5 = this.f14590m;
        this.f14592o = f;
        this.f14590m = Math.max(f5, f);
        this.f14587j = z74Var.f92618h;
        this.f14588k = z74Var.f92619i;
    }
}
