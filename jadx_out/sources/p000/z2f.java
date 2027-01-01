package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class z2f {

    /* renamed from: a */
    public final a3f f92170a = new a3f();

    /* renamed from: a */
    public final void m33475a() {
        a3f a3fVar = this.f92170a;
        if (!a3fVar.f300d) {
            a3fVar.f300d = true;
            synchronized (a3fVar.f297a) {
                Iterator it = a3fVar.f298b.values().iterator();
                while (it.hasNext()) {
                    a3f.m171a((AutoCloseable) it.next());
                }
                Iterator it2 = a3fVar.f299c.iterator();
                while (it2.hasNext()) {
                    a3f.m171a((AutoCloseable) it2.next());
                }
                a3fVar.f299c.clear();
            }
        }
        mo4686b();
    }

    /* renamed from: b */
    public void mo4686b() {
    }
}
