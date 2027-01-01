package p000;

import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import p003j$.util.DesugarCollections;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class a16 implements yv8 {

    /* renamed from: a */
    public volatile Set f152a;

    /* renamed from: b */
    public volatile Set f153b;

    /* renamed from: a */
    public final synchronized void m85a() {
        Iterator it = this.f152a.iterator();
        while (it.hasNext()) {
            this.f153b.add(((yv8) it.next()).get());
        }
        this.f152a = null;
    }

    @Override // p000.yv8
    public final Object get() {
        if (this.f153b == null) {
            synchronized (this) {
                if (this.f153b == null) {
                    this.f153b = Collections.newSetFromMap(new ConcurrentHashMap());
                    m85a();
                }
            }
        }
        return DesugarCollections.unmodifiableSet(this.f153b);
    }
}
