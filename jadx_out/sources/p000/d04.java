package p000;

import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.Executor;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d04 implements pab, qv8 {

    /* renamed from: a */
    public final HashMap f10820a = new HashMap();

    /* renamed from: b */
    public ArrayDeque f10821b = new ArrayDeque();

    /* renamed from: c */
    public final Executor f10822c;

    public d04(Executor executor) {
        this.f10822c = executor;
    }

    /* renamed from: a */
    public final void m4796a(v04 v04Var) {
        Executor executor = this.f10822c;
        synchronized (this) {
            executor.getClass();
            if (!this.f10820a.containsKey(j23.class)) {
                this.f10820a.put(j23.class, new ConcurrentHashMap());
            }
            ((ConcurrentHashMap) this.f10820a.get(j23.class)).put(v04Var, executor);
        }
    }
}
