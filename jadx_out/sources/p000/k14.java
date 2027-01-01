package p000;

import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.Executor;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class k14 implements abb, cx8 {

    /* renamed from: a */
    public final HashMap f35837a = new HashMap();

    /* renamed from: b */
    public ArrayDeque f35838b = new ArrayDeque();

    /* renamed from: c */
    public final Executor f35839c;

    public k14(Executor executor) {
        this.f35839c = executor;
    }

    /* renamed from: a */
    public final void m13958a(ru3 ru3Var) {
        Executor executor = this.f35839c;
        synchronized (this) {
            executor.getClass();
            if (!this.f35837a.containsKey(k23.class)) {
                this.f35837a.put(k23.class, new ConcurrentHashMap());
            }
            ((ConcurrentHashMap) this.f35837a.get(k23.class)).put(ru3Var, executor);
        }
    }
}
