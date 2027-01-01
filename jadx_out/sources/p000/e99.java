package p000;

import android.view.animation.Interpolator;
import java.util.Collections;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e99 implements Iterable {

    /* renamed from: a */
    public final m56 f14721a;

    public e99(d99 d99Var, Interpolator interpolator, long j) {
        this.f14721a = new m56(new ue4(this, d99Var, false, (byte) 23), interpolator, j);
    }

    /* renamed from: c */
    public final void m5869c(Object obj, boolean z) {
        this.f14721a.m16157m(obj != null ? Collections.singletonList(obj) : null, z);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.f14721a.f42560b.iterator();
    }
}
