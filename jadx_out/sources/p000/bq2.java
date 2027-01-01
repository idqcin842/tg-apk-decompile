package p000;

import java.util.concurrent.TimeUnit;
import java.util.function.LongSupplier;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class bq2 extends kg6 {

    /* renamed from: j */
    public final TimeUnit f5952j;

    public bq2(String str, LongSupplier longSupplier, TimeUnit timeUnit, int i) {
        super(str, longSupplier, 0L, Long.MAX_VALUE, i);
        this.f5952j = timeUnit;
    }

    /* renamed from: g */
    public final long m2605g(TimeUnit timeUnit) {
        return timeUnit.convert(m14426f(), this.f5952j);
    }

    public final String toString() {
        return this.f51450a + "=" + m14426f() + " " + this.f5952j;
    }
}
