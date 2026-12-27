package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: k2 */
/* loaded from: classes.dex */
public final class C0967k2 extends ykd {

    /* renamed from: a */
    public final AtomicReferenceFieldUpdater f35632a;

    /* renamed from: b */
    public final AtomicReferenceFieldUpdater f35633b;

    /* renamed from: c */
    public final AtomicReferenceFieldUpdater f35634c;

    /* renamed from: d */
    public final AtomicReferenceFieldUpdater f35635d;

    /* renamed from: e */
    public final AtomicReferenceFieldUpdater f35636e;

    public C0967k2(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.f35632a = atomicReferenceFieldUpdater;
        this.f35633b = atomicReferenceFieldUpdater2;
        this.f35634c = atomicReferenceFieldUpdater3;
        this.f35635d = atomicReferenceFieldUpdater4;
        this.f35636e = atomicReferenceFieldUpdater5;
    }

    @Override // p000.ykd
    /* renamed from: a */
    public final boolean mo13697a(AbstractC1524s2 abstractC1524s2, C0930j2 c0930j2, C0930j2 c0930j22) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f35635d;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC1524s2, c0930j2, c0930j22)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC1524s2) == c0930j2);
        return false;
    }

    @Override // p000.ykd
    /* renamed from: b */
    public final boolean mo13698b(AbstractC1524s2 abstractC1524s2, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f35636e;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC1524s2, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC1524s2) == obj);
        return false;
    }

    @Override // p000.ykd
    /* renamed from: c */
    public final boolean mo13699c(AbstractC1524s2 abstractC1524s2, C1486r2 c1486r2, C1486r2 c1486r22) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f35634c;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC1524s2, c1486r2, c1486r22)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC1524s2) == c1486r2);
        return false;
    }

    @Override // p000.ykd
    /* renamed from: d */
    public final C0930j2 mo13700d(AbstractC1524s2 abstractC1524s2) {
        return (C0930j2) this.f35635d.getAndSet(abstractC1524s2, C0930j2.f32931d);
    }

    @Override // p000.ykd
    /* renamed from: e */
    public final C1486r2 mo13701e(AbstractC1524s2 abstractC1524s2) {
        return (C1486r2) this.f35634c.getAndSet(abstractC1524s2, C1486r2.f61965c);
    }

    @Override // p000.ykd
    /* renamed from: f */
    public final void mo13702f(C1486r2 c1486r2, C1486r2 c1486r22) {
        this.f35633b.lazySet(c1486r2, c1486r22);
    }

    @Override // p000.ykd
    /* renamed from: g */
    public final void mo13703g(C1486r2 c1486r2, Thread thread) {
        this.f35632a.lazySet(c1486r2, thread);
    }
}
