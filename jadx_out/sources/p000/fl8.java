package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fl8 {

    /* renamed from: a */
    public final v8c f18638a;

    /* renamed from: b */
    public int f18639b;

    /* renamed from: c */
    public long f18640c;

    /* renamed from: d */
    public long f18641d;

    /* renamed from: e */
    public long f18642e;

    /* renamed from: f */
    public int f18643f;

    public fl8(v8c v8cVar) {
        this.f18638a = v8cVar;
    }

    /* renamed from: a */
    public final int m7198a() {
        if (this.f18639b == 0) {
            if (m7200c() == 0) {
                return 0;
            }
            if (this.f18642e != 0) {
                int m7201d = (int) ((1.0d - (m7201d() / this.f18642e)) * 100.0d);
                this.f18639b = m7201d;
                if (m7201d == 0) {
                    this.f18639b = -1;
                }
            }
        }
        return this.f18639b;
    }

    /* renamed from: b */
    public final String m7199b() {
        uy0.m29473b();
        fg0 m6995e = fg0.m6995e();
        long m7200c = m7200c();
        uy0.m29473b();
        return m6995e.m6998b(m7200c, this.f18638a.currency);
    }

    /* renamed from: c */
    public final long m7200c() {
        if (this.f18640c == 0) {
            uy0.m29473b();
            long j = this.f18638a.amount;
            if (j != 0) {
                this.f18640c = j / r0.months;
            }
        }
        return this.f18640c;
    }

    /* renamed from: d */
    public final long m7201d() {
        if (this.f18641d == 0) {
            uy0.m29473b();
            long j = this.f18638a.amount;
            if (j != 0) {
                this.f18641d = (long) ((j / r0.months) * 12.0d);
            }
        }
        return this.f18641d;
    }
}
