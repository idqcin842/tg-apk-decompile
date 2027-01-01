package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class w14 {

    /* renamed from: a */
    public final double f80438a;

    /* renamed from: b */
    public final v14 f80439b = new v14(9.0d);

    /* renamed from: c */
    public final v14 f80440c = new v14(3.0d);

    /* renamed from: d */
    public final v14 f80441d = new v14(9.0d);

    public w14(double d) {
        this.f80438a = d;
    }

    /* renamed from: a */
    public final double m30689a() {
        v14 v14Var = this.f80440c;
        return v14Var.f77301c >= 0.001d ? Math.min(v14Var.m29668a(), this.f80439b.m29668a()) : this.f80438a;
    }

    /* renamed from: b */
    public final double m30690b() {
        v14 v14Var = this.f80441d;
        if (v14Var.f77301c >= 0.001d) {
            return v14Var.m29668a();
        }
        return 100.0d;
    }

    /* renamed from: c */
    public final void m30691c(double d, long j) {
        if (j <= 0) {
            return;
        }
        double max = (j * 8.0d) / (Math.max(d, 50.0d) / 1000.0d);
        this.f80440c.m29669b(1.0d, max);
        this.f80439b.m29669b(1.0d, max);
    }
}
