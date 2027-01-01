package p000;

import java.util.concurrent.TimeUnit;
import java.util.function.LongSupplier;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class aq2 extends lp2 {

    /* renamed from: d */
    public int f2986d;

    /* renamed from: e */
    public C0956js f2987e;

    /* renamed from: f */
    public TimeUnit f2988f;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [zp2] */
    /* JADX WARN: Type inference failed for: r5v0, types: [aq2, lp2] */
    /* renamed from: u */
    public final bq2 m1468u(iv6 iv6Var) {
        if (this.f2987e == null) {
            long j = this.f2986d;
            m15827r(j >= 0 && j <= Long.MAX_VALUE, Long.valueOf(j));
        }
        if (this.f2988f == null) {
            throw new IllegalStateException("ConfigTime " + m15828s() + " without a unit");
        }
        String m15828s = m15828s();
        C0956js c0956js = this.f2987e;
        if (c0956js == null) {
            final long j2 = this.f2986d;
            c0956js = new LongSupplier(j2) { // from class: zp2

                /* renamed from: a */
                public final /* synthetic */ int f94003a;

                {
                    this.f94003a = (int) j2;
                }

                @Override // java.util.function.LongSupplier
                public final long getAsLong() {
                    return this.f94003a;
                }
            };
        }
        bq2 bq2Var = new bq2(m15828s, c0956js, this.f2988f, this.f41215a);
        m15826q(iv6Var, bq2Var);
        return bq2Var;
    }

    /* renamed from: v */
    public final void m1469v(long j) {
        this.f2986d = (int) j;
        this.f2987e = null;
    }
}
