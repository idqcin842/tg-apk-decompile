package p000;

import java.util.function.LongSupplier;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class vp2 extends lp2 {

    /* renamed from: d */
    public long f79569d;

    /* renamed from: e */
    public long f79570e;

    /* renamed from: f */
    public long f79571f;

    /* renamed from: u */
    public final wp2 m30262u(iv6 iv6Var) {
        long j = this.f79569d;
        m15827r(j >= this.f79570e && j <= this.f79571f, Long.valueOf(j));
        final long j2 = this.f79569d;
        wp2 wp2Var = new wp2(m15828s(), new LongSupplier() { // from class: up2
            @Override // java.util.function.LongSupplier
            public final long getAsLong() {
                return j2;
            }
        }, this.f79570e, this.f79571f, this.f41215a);
        m15826q(iv6Var, wp2Var);
        return wp2Var;
    }

    /* renamed from: v */
    public final void m30263v() {
        this.f79570e = 0L;
        this.f79571f = Long.MAX_VALUE;
    }
}
