package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d04 implements pab, qv8 {
    public final HashMap a = new HashMap();
    public ArrayDeque b = new ArrayDeque();
    public final Executor c;

    public d04(Executor executor) {
        this.c = executor;
    }

    public final void a(v04 v04Var) {
        Executor executor = this.c;
        synchronized (this) {
            executor.getClass();
            if (!this.a.containsKey(j23.class)) {
                this.a.put(j23.class, new ConcurrentHashMap());
            }
            ((ConcurrentHashMap) this.a.get(j23.class)).put(v04Var, executor);
        }
    }
}
