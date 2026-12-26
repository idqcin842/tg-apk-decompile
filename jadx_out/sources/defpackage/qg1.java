package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qg1 extends ww9 {
    public final xx0 g;
    public final /* synthetic */ AtomicReferenceArray h;

    public qg1(long j, qg1 qg1Var, xx0 xx0Var, int i) {
        super(j, qg1Var, i);
        this.g = xx0Var;
        this.h = new AtomicReferenceArray(zx0.b << 1);
    }

    @Override // defpackage.ww9
    public final int g() {
        return zx0.b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0042, code lost:
    
        n(r5, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0045, code lost:
    
        if (r0 == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0047, code lost:
    
        r2.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x004a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:?, code lost:
    
        return;
     */
    @Override // defpackage.ww9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(int r5, defpackage.wu2 r6) {
        /*
            r4 = this;
            int r6 = defpackage.zx0.b
            if (r5 < r6) goto L6
            r0 = 1
            goto L7
        L6:
            r0 = 0
        L7:
            if (r0 == 0) goto La
            int r5 = r5 - r6
        La:
            int r6 = r5 << 1
            java.util.concurrent.atomic.AtomicReferenceArray r1 = r4.h
            r1.get(r6)
        L11:
            java.lang.Object r6 = r4.l(r5)
            boolean r1 = r6 instanceof defpackage.ukc
            xx0 r2 = r4.g
            r3 = 0
            if (r1 != 0) goto L4b
            boolean r1 = r6 instanceof defpackage.vkc
            if (r1 != 0) goto L4b
            zs5 r1 = defpackage.zx0.j
            if (r6 == r1) goto L42
            zs5 r1 = defpackage.zx0.k
            if (r6 == r1) goto L42
            zs5 r1 = defpackage.zx0.g
            if (r6 == r1) goto L11
            zs5 r1 = defpackage.zx0.f
            if (r6 == r1) goto L11
            zs5 r4 = defpackage.zx0.i
            if (r6 == r4) goto L65
            zs5 r4 = defpackage.zx0.d
            if (r6 == r4) goto L65
            zs5 r4 = defpackage.zx0.l
            if (r6 == r4) goto L65
            java.lang.String r4 = "unexpected state: "
            defpackage.im4.o(r6, r4)
            return
        L42:
            r4.n(r5, r3)
            if (r0 == 0) goto L65
            r2.getClass()
            return
        L4b:
            if (r0 == 0) goto L50
            zs5 r1 = defpackage.zx0.j
            goto L52
        L50:
            zs5 r1 = defpackage.zx0.k
        L52:
            boolean r6 = r4.k(r5, r6, r1)
            if (r6 == 0) goto L11
            r4.n(r5, r3)
            r6 = r0 ^ 1
            r4.m(r5, r6)
            if (r0 == 0) goto L65
            r2.getClass()
        L65:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qg1.h(int, wu2):void");
    }

    public final boolean k(int i, Object obj, Object obj2) {
        AtomicReferenceArray atomicReferenceArray;
        int i2 = (i << 1) + 1;
        do {
            atomicReferenceArray = this.h;
            if (atomicReferenceArray.compareAndSet(i2, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceArray.get(i2) == obj);
        return false;
    }

    public final Object l(int i) {
        return this.h.get((i << 1) + 1);
    }

    public final void m(int i, boolean z) {
        if (z) {
            xx0 xx0Var = this.g;
            xx0Var.getClass();
            xx0Var.F((this.d * zx0.b) + i);
        }
        i();
    }

    public final void n(int i, Object obj) {
        this.h.set(i << 1, obj);
    }

    public final void o(int i, zs5 zs5Var) {
        this.h.set((i << 1) + 1, zs5Var);
    }
}
