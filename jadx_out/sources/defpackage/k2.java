package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k2 extends ykd {
    public final AtomicReferenceFieldUpdater a;
    public final AtomicReferenceFieldUpdater b;
    public final AtomicReferenceFieldUpdater c;
    public final AtomicReferenceFieldUpdater d;
    public final AtomicReferenceFieldUpdater e;

    public k2(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.a = atomicReferenceFieldUpdater;
        this.b = atomicReferenceFieldUpdater2;
        this.c = atomicReferenceFieldUpdater3;
        this.d = atomicReferenceFieldUpdater4;
        this.e = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.ykd
    public final boolean a(s2 s2Var, j2 j2Var, j2 j2Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.d;
            if (atomicReferenceFieldUpdater.compareAndSet(s2Var, j2Var, j2Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(s2Var) == j2Var);
        return false;
    }

    @Override // defpackage.ykd
    public final boolean b(s2 s2Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.e;
            if (atomicReferenceFieldUpdater.compareAndSet(s2Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(s2Var) == obj);
        return false;
    }

    @Override // defpackage.ykd
    public final boolean c(s2 s2Var, r2 r2Var, r2 r2Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.c;
            if (atomicReferenceFieldUpdater.compareAndSet(s2Var, r2Var, r2Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(s2Var) == r2Var);
        return false;
    }

    @Override // defpackage.ykd
    public final j2 d(s2 s2Var) {
        return (j2) this.d.getAndSet(s2Var, j2.d);
    }

    @Override // defpackage.ykd
    public final r2 e(s2 s2Var) {
        return (r2) this.c.getAndSet(s2Var, r2.c);
    }

    @Override // defpackage.ykd
    public final void f(r2 r2Var, r2 r2Var2) {
        this.b.lazySet(r2Var, r2Var2);
    }

    @Override // defpackage.ykd
    public final void g(r2 r2Var, Thread thread) {
        this.a.lazySet(r2Var, thread);
    }
}
