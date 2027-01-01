package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x0i extends wth {

    /* renamed from: a */
    public final AtomicReferenceFieldUpdater f84392a;

    /* renamed from: b */
    public final AtomicReferenceFieldUpdater f84393b;

    /* renamed from: c */
    public final AtomicReferenceFieldUpdater f84394c;

    /* renamed from: d */
    public final AtomicReferenceFieldUpdater f84395d;

    /* renamed from: e */
    public final AtomicReferenceFieldUpdater f84396e;

    public x0i(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.f84392a = atomicReferenceFieldUpdater;
        this.f84393b = atomicReferenceFieldUpdater2;
        this.f84394c = atomicReferenceFieldUpdater3;
        this.f84395d = atomicReferenceFieldUpdater4;
        this.f84396e = atomicReferenceFieldUpdater5;
    }

    @Override // p000.wth
    /* renamed from: a */
    public final w0i mo31365a(c1i c1iVar) {
        return (w0i) this.f84395d.getAndSet(c1iVar, w0i.f80420d);
    }

    @Override // p000.wth
    /* renamed from: b */
    public final a1i mo31366b(c1i c1iVar) {
        return (a1i) this.f84394c.getAndSet(c1iVar, a1i.f188c);
    }

    @Override // p000.wth
    /* renamed from: c */
    public final void mo31367c(a1i a1iVar, a1i a1iVar2) {
        this.f84393b.lazySet(a1iVar, a1iVar2);
    }

    @Override // p000.wth
    /* renamed from: d */
    public final void mo31368d(a1i a1iVar, Thread thread) {
        this.f84392a.lazySet(a1iVar, thread);
    }

    @Override // p000.wth
    /* renamed from: e */
    public final boolean mo31369e(c1i c1iVar, w0i w0iVar, w0i w0iVar2) {
        return yth.m33257a(this.f84395d, c1iVar, w0iVar, w0iVar2);
    }

    @Override // p000.wth
    /* renamed from: f */
    public final boolean mo31370f(c1i c1iVar, Object obj, Object obj2) {
        return yth.m33257a(this.f84396e, c1iVar, obj, obj2);
    }

    @Override // p000.wth
    /* renamed from: g */
    public final boolean mo31371g(c1i c1iVar, a1i a1iVar, a1i a1iVar2) {
        return yth.m33257a(this.f84394c, c1iVar, a1iVar, a1iVar2);
    }
}
