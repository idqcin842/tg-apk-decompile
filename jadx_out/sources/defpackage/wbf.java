package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wbf extends l2f {
    public final AtomicReferenceFieldUpdater a;
    public final AtomicReferenceFieldUpdater b;
    public final AtomicReferenceFieldUpdater c;
    public final AtomicReferenceFieldUpdater d;
    public final AtomicReferenceFieldUpdater e;

    public wbf(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.a = atomicReferenceFieldUpdater;
        this.b = atomicReferenceFieldUpdater2;
        this.c = atomicReferenceFieldUpdater3;
        this.d = atomicReferenceFieldUpdater4;
        this.e = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.l2f
    public final vbf a(bcf bcfVar) {
        return (vbf) this.d.getAndSet(bcfVar, vbf.d);
    }

    @Override // defpackage.l2f
    public final zbf b(bcf bcfVar) {
        return (zbf) this.c.getAndSet(bcfVar, zbf.c);
    }

    @Override // defpackage.l2f
    public final void c(zbf zbfVar, zbf zbfVar2) {
        this.b.lazySet(zbfVar, zbfVar2);
    }

    @Override // defpackage.l2f
    public final void d(zbf zbfVar, Thread thread) {
        this.a.lazySet(zbfVar, thread);
    }

    @Override // defpackage.l2f
    public final boolean e(bcf bcfVar, vbf vbfVar, vbf vbfVar2) {
        return m2f.a(this.d, bcfVar, vbfVar, vbfVar2);
    }

    @Override // defpackage.l2f
    public final boolean f(bcf bcfVar, Object obj, Object obj2) {
        return m2f.a(this.e, bcfVar, obj, obj2);
    }

    @Override // defpackage.l2f
    public final boolean g(bcf bcfVar, zbf zbfVar, zbf zbfVar2) {
        return m2f.a(this.c, bcfVar, zbfVar, zbfVar2);
    }
}
