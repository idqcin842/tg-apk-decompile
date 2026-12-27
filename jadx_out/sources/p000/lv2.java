package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lv2 {

    /* renamed from: a */
    public final kv2 f40448a;

    /* renamed from: b */
    public long f40449b;

    /* renamed from: c */
    public boolean f40450c;

    /* renamed from: d */
    public final gb2 f40451d = new gb2(this, (byte) 17);

    public lv2(kv2 kv2Var) {
        this.f40448a = kv2Var;
    }

    /* renamed from: a */
    public final void m15177a(long j) {
        if (this.f40450c && this.f40449b == j) {
            return;
        }
        this.f40449b = j;
        if (j <= 0) {
            m15178b();
            return;
        }
        this.f40450c = true;
        gb2 gb2Var = this.f40451d;
        AbstractC1097nl.m16800r(gb2Var);
        AbstractC1097nl.m16744f3(gb2Var, 1000L);
    }

    /* renamed from: b */
    public final void m15178b() {
        this.f40450c = false;
        AbstractC1097nl.m16800r(this.f40451d);
    }
}
