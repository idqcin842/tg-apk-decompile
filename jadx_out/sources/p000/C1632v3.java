package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: v3 */
/* loaded from: classes.dex */
public final class C1632v3 extends fbg {

    /* renamed from: a */
    public final AtomicReferenceFieldUpdater f77407a;

    /* renamed from: b */
    public final AtomicReferenceFieldUpdater f77408b;

    /* renamed from: c */
    public final AtomicReferenceFieldUpdater f77409c;

    /* renamed from: d */
    public final AtomicReferenceFieldUpdater f77410d;

    /* renamed from: e */
    public final AtomicReferenceFieldUpdater f77411e;

    public C1632v3(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.f77407a = atomicReferenceFieldUpdater;
        this.f77408b = atomicReferenceFieldUpdater2;
        this.f77409c = atomicReferenceFieldUpdater3;
        this.f77410d = atomicReferenceFieldUpdater4;
        this.f77411e = atomicReferenceFieldUpdater5;
    }

    @Override // p000.fbg
    /* renamed from: a */
    public final boolean mo6912a(AbstractC1781z3 abstractC1781z3, C1595u3 c1595u3, C1595u3 c1595u32) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f77410d;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC1781z3, c1595u3, c1595u32)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC1781z3) == c1595u3);
        return false;
    }

    @Override // p000.fbg
    /* renamed from: b */
    public final boolean mo6913b(AbstractC1781z3 abstractC1781z3, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f77411e;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC1781z3, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC1781z3) == obj);
        return false;
    }

    @Override // p000.fbg
    /* renamed from: c */
    public final boolean mo6914c(AbstractC1781z3 abstractC1781z3, C1743y3 c1743y3, C1743y3 c1743y32) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f77409c;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC1781z3, c1743y3, c1743y32)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC1781z3) == c1743y3);
        return false;
    }

    @Override // p000.fbg
    /* renamed from: d */
    public final void mo6915d(C1743y3 c1743y3, C1743y3 c1743y32) {
        this.f77408b.lazySet(c1743y3, c1743y32);
    }

    @Override // p000.fbg
    /* renamed from: e */
    public final void mo6916e(C1743y3 c1743y3, Thread thread) {
        this.f77407a.lazySet(c1743y3, thread);
    }
}
