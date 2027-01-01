package p000;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zq2 implements u6a {

    /* renamed from: a */
    public final AtomicReference f94064a;

    public zq2(d7a d7aVar) {
        this.f94064a = new AtomicReference(d7aVar);
    }

    @Override // p000.u6a
    public final Iterator iterator() {
        u6a u6aVar = (u6a) this.f94064a.getAndSet(null);
        if (u6aVar != null) {
            return u6aVar.iterator();
        }
        t1e.m27432h("This sequence can be consumed only once.");
        return null;
    }
}
