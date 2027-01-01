package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j2 */
/* loaded from: classes.dex */
public final class C0930j2 extends xag {

    /* renamed from: a */
    public final AtomicReferenceFieldUpdater f32856a;

    /* renamed from: b */
    public final AtomicReferenceFieldUpdater f32857b;

    /* renamed from: c */
    public final AtomicReferenceFieldUpdater f32858c;

    /* renamed from: d */
    public final AtomicReferenceFieldUpdater f32859d;

    /* renamed from: e */
    public final AtomicReferenceFieldUpdater f32860e;

    public C0930j2(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.f32856a = atomicReferenceFieldUpdater;
        this.f32857b = atomicReferenceFieldUpdater2;
        this.f32858c = atomicReferenceFieldUpdater3;
        this.f32859d = atomicReferenceFieldUpdater4;
        this.f32860e = atomicReferenceFieldUpdater5;
    }

    @Override // p000.xag
    /* renamed from: a */
    public final boolean mo12858a(AbstractC1481r2 abstractC1481r2, C0415i2 c0415i2, C0415i2 c0415i22) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f32859d;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC1481r2, c0415i2, c0415i22)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC1481r2) == c0415i2);
        return false;
    }

    @Override // p000.xag
    /* renamed from: b */
    public final boolean mo12859b(AbstractC1481r2 abstractC1481r2, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f32860e;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC1481r2, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC1481r2) == obj);
        return false;
    }

    @Override // p000.xag
    /* renamed from: c */
    public final boolean mo12860c(AbstractC1481r2 abstractC1481r2, C1444q2 c1444q2, C1444q2 c1444q22) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f32858c;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC1481r2, c1444q2, c1444q22)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC1481r2) == c1444q2);
        return false;
    }

    @Override // p000.xag
    /* renamed from: d */
    public final C0415i2 mo12861d(AbstractC1481r2 abstractC1481r2) {
        return (C0415i2) this.f32859d.getAndSet(abstractC1481r2, C0415i2.f28927d);
    }

    @Override // p000.xag
    /* renamed from: e */
    public final C1444q2 mo12862e(AbstractC1481r2 abstractC1481r2) {
        return (C1444q2) this.f32858c.getAndSet(abstractC1481r2, C1444q2.f61706c);
    }

    @Override // p000.xag
    /* renamed from: f */
    public final void mo12863f(C1444q2 c1444q2, C1444q2 c1444q22) {
        this.f32857b.lazySet(c1444q2, c1444q22);
    }

    @Override // p000.xag
    /* renamed from: g */
    public final void mo12864g(C1444q2 c1444q2, Thread thread) {
        this.f32856a.lazySet(c1444q2, thread);
    }
}
