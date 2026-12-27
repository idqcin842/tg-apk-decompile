package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: v3 */
/* loaded from: classes.dex */
public final class C1637v3 extends hld {

    /* renamed from: a */
    public final AtomicReferenceFieldUpdater f75076a;

    /* renamed from: b */
    public final AtomicReferenceFieldUpdater f75077b;

    /* renamed from: c */
    public final AtomicReferenceFieldUpdater f75078c;

    /* renamed from: d */
    public final AtomicReferenceFieldUpdater f75079d;

    /* renamed from: e */
    public final AtomicReferenceFieldUpdater f75080e;

    public C1637v3(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.f75076a = atomicReferenceFieldUpdater;
        this.f75077b = atomicReferenceFieldUpdater2;
        this.f75078c = atomicReferenceFieldUpdater3;
        this.f75079d = atomicReferenceFieldUpdater4;
        this.f75080e = atomicReferenceFieldUpdater5;
    }

    @Override // p000.hld
    /* renamed from: a */
    public final boolean mo10799a(AbstractC1785z3 abstractC1785z3, C1600u3 c1600u3, C1600u3 c1600u32) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f75079d;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC1785z3, c1600u3, c1600u32)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC1785z3) == c1600u3);
        return false;
    }

    @Override // p000.hld
    /* renamed from: b */
    public final boolean mo10800b(AbstractC1785z3 abstractC1785z3, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f75080e;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC1785z3, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC1785z3) == obj);
        return false;
    }

    @Override // p000.hld
    /* renamed from: c */
    public final boolean mo10801c(AbstractC1785z3 abstractC1785z3, C1748y3 c1748y3, C1748y3 c1748y32) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f75078c;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC1785z3, c1748y3, c1748y32)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC1785z3) == c1748y3);
        return false;
    }

    @Override // p000.hld
    /* renamed from: d */
    public final void mo10802d(C1748y3 c1748y3, C1748y3 c1748y32) {
        this.f75077b.lazySet(c1748y3, c1748y32);
    }

    @Override // p000.hld
    /* renamed from: e */
    public final void mo10803e(C1748y3 c1748y3, Thread thread) {
        this.f75076a.lazySet(c1748y3, thread);
    }
}
