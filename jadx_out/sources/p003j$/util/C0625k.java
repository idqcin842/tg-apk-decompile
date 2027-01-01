package p003j$.util;

import java.util.List;
import java.util.RandomAccess;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.k */
/* loaded from: classes4.dex */
public final class C0625k extends C0619i implements RandomAccess {
    private static final long serialVersionUID = 1530674583602358482L;

    private Object writeReplace() {
        return new C0619i(this.f32225c);
    }

    @Override // p003j$.util.C0619i, java.util.List
    public final List subList(int i, int i2) {
        C0625k c0625k;
        synchronized (this.f32221b) {
            c0625k = new C0625k(this.f32225c.subList(i, i2), this.f32221b);
        }
        return c0625k;
    }
}
