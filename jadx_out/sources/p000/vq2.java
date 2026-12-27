package p000;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vq2 implements w5a {

    /* renamed from: a */
    public final AtomicReference f76652a;

    public vq2(c6a c6aVar) {
        this.f76652a = new AtomicReference(c6aVar);
    }

    @Override // p000.w5a
    public final Iterator iterator() {
        w5a w5aVar = (w5a) this.f76652a.getAndSet(null);
        if (w5aVar != null) {
            return w5aVar.iterator();
        }
        wdb.m29485b("This sequence can be consumed only once.");
        return null;
    }
}
