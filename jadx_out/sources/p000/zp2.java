package p000;

import java.util.concurrent.TimeUnit;
import java.util.function.LongSupplier;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class zp2 extends ae6 {

    /* renamed from: j */
    public final TimeUnit f91092j;

    public zp2(String str, LongSupplier longSupplier, TimeUnit timeUnit, int i) {
        super(str, longSupplier, 0L, Long.MAX_VALUE, i);
        this.f91092j = timeUnit;
    }

    /* renamed from: g */
    public final long m32555g(TimeUnit timeUnit) {
        return timeUnit.convert(m830f(), this.f91092j);
    }

    public final String toString() {
        return this.f34733a + "=" + m830f() + " " + this.f91092j;
    }
}
