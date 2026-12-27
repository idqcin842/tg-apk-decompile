package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wbf extends l2f {

    /* renamed from: a */
    public final AtomicReferenceFieldUpdater f80206a;

    /* renamed from: b */
    public final AtomicReferenceFieldUpdater f80207b;

    /* renamed from: c */
    public final AtomicReferenceFieldUpdater f80208c;

    /* renamed from: d */
    public final AtomicReferenceFieldUpdater f80209d;

    /* renamed from: e */
    public final AtomicReferenceFieldUpdater f80210e;

    public wbf(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.f80206a = atomicReferenceFieldUpdater;
        this.f80207b = atomicReferenceFieldUpdater2;
        this.f80208c = atomicReferenceFieldUpdater3;
        this.f80209d = atomicReferenceFieldUpdater4;
        this.f80210e = atomicReferenceFieldUpdater5;
    }

    @Override // p000.l2f
    /* renamed from: a */
    public final vbf mo14590a(bcf bcfVar) {
        return (vbf) this.f80209d.getAndSet(bcfVar, vbf.f75688d);
    }

    @Override // p000.l2f
    /* renamed from: b */
    public final zbf mo14591b(bcf bcfVar) {
        return (zbf) this.f80208c.getAndSet(bcfVar, zbf.f89820c);
    }

    @Override // p000.l2f
    /* renamed from: c */
    public final void mo14592c(zbf zbfVar, zbf zbfVar2) {
        this.f80207b.lazySet(zbfVar, zbfVar2);
    }

    @Override // p000.l2f
    /* renamed from: d */
    public final void mo14593d(zbf zbfVar, Thread thread) {
        this.f80206a.lazySet(zbfVar, thread);
    }

    @Override // p000.l2f
    /* renamed from: e */
    public final boolean mo14594e(bcf bcfVar, vbf vbfVar, vbf vbfVar2) {
        return m2f.m15296a(this.f80209d, bcfVar, vbfVar, vbfVar2);
    }

    @Override // p000.l2f
    /* renamed from: f */
    public final boolean mo14595f(bcf bcfVar, Object obj, Object obj2) {
        return m2f.m15296a(this.f80210e, bcfVar, obj, obj2);
    }

    @Override // p000.l2f
    /* renamed from: g */
    public final boolean mo14596g(bcf bcfVar, zbf zbfVar, zbf zbfVar2) {
        return m2f.m15296a(this.f80208c, bcfVar, zbfVar, zbfVar2);
    }
}
