package p000;

import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import p003j$.util.DesugarCollections;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qy5 implements iu8 {

    /* renamed from: a */
    public volatile Set f61687a;

    /* renamed from: b */
    public volatile Set f61688b;

    /* renamed from: a */
    public final synchronized void m23099a() {
        Iterator it = this.f61687a.iterator();
        while (it.hasNext()) {
            this.f61688b.add(((iu8) it.next()).get());
        }
        this.f61687a = null;
    }

    @Override // p000.iu8
    public final Object get() {
        if (this.f61688b == null) {
            synchronized (this) {
                if (this.f61688b == null) {
                    this.f61688b = Collections.newSetFromMap(new ConcurrentHashMap());
                    m23099a();
                }
            }
        }
        return DesugarCollections.unmodifiableSet(this.f61688b);
    }
}
