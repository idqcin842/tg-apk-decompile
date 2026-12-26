package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v3 extends hld {
    public final AtomicReferenceFieldUpdater a;
    public final AtomicReferenceFieldUpdater b;
    public final AtomicReferenceFieldUpdater c;
    public final AtomicReferenceFieldUpdater d;
    public final AtomicReferenceFieldUpdater e;

    public v3(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.a = atomicReferenceFieldUpdater;
        this.b = atomicReferenceFieldUpdater2;
        this.c = atomicReferenceFieldUpdater3;
        this.d = atomicReferenceFieldUpdater4;
        this.e = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.hld
    public final boolean a(z3 z3Var, u3 u3Var, u3 u3Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.d;
            if (atomicReferenceFieldUpdater.compareAndSet(z3Var, u3Var, u3Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(z3Var) == u3Var);
        return false;
    }

    @Override // defpackage.hld
    public final boolean b(z3 z3Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.e;
            if (atomicReferenceFieldUpdater.compareAndSet(z3Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(z3Var) == obj);
        return false;
    }

    @Override // defpackage.hld
    public final boolean c(z3 z3Var, y3 y3Var, y3 y3Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.c;
            if (atomicReferenceFieldUpdater.compareAndSet(z3Var, y3Var, y3Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(z3Var) == y3Var);
        return false;
    }

    @Override // defpackage.hld
    public final void d(y3 y3Var, y3 y3Var2) {
        this.b.lazySet(y3Var, y3Var2);
    }

    @Override // defpackage.hld
    public final void e(y3 y3Var, Thread thread) {
        this.a.lazySet(y3Var, thread);
    }
}
