package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r47 {

    /* renamed from: a */
    public final C1462qk f64709a;

    /* renamed from: b */
    public final long f64710b;

    public r47(C1462qk c1462qk, long j) {
        this.f64709a = c1462qk;
        this.f64710b = j;
    }

    /* renamed from: a */
    public static r47 m25353a() {
        return new r47(C1462qk.m24879h(0L, EnumC1499rk.f66613a), 0L);
    }

    /* renamed from: b */
    public static r47 m25354b(zgc zgcVar) {
        return zgcVar == null ? m25353a() : new r47(C1462qk.m24883m(zgcVar.price), zgcVar.schedule_date);
    }

    /* renamed from: c */
    public final zgc m25355c() {
        zgc zgcVar = new zgc();
        C1462qk c1462qk = this.f64709a;
        if (c1462qk != null && !c1462qk.m24892l()) {
            zgcVar.price = c1462qk.m24895q();
        }
        long j = this.f64710b;
        if (j > 0) {
            zgcVar.schedule_date = (int) j;
            zgcVar.flags |= 1;
        }
        return zgcVar;
    }
}
