package p000;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bh1 extends ay9 {

    /* renamed from: g */
    public final py0 f5294g;

    /* renamed from: h */
    public final /* synthetic */ AtomicReferenceArray f5295h;

    public bh1(long j, bh1 bh1Var, py0 py0Var, int i) {
        super(j, bh1Var, i);
        this.f5294g = py0Var;
        this.f5295h = new AtomicReferenceArray(ry0.f67450b << 1);
    }

    @Override // p000.ay9
    /* renamed from: g */
    public final int mo1764g() {
        return ry0.f67450b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0042, code lost:
    
        m2275n(r5, null);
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
    @Override // p000.ay9
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1765h(int i, wu2 wu2Var) {
        int i2 = ry0.f67450b;
        boolean z = i >= i2;
        if (z) {
            i -= i2;
        }
        this.f5295h.get(i << 1);
        while (true) {
            Object m2273l = m2273l(i);
            boolean z2 = m2273l instanceof daf;
            py0 py0Var = this.f5294g;
            if (z2 || (m2273l instanceof eaf)) {
                if (m2272k(i, m2273l, z ? ry0.f67458j : ry0.f67459k)) {
                    m2275n(i, null);
                    m2274m(i, !z);
                    if (z) {
                        py0Var.getClass();
                        return;
                    }
                    return;
                }
            } else {
                if (m2273l == ry0.f67458j || m2273l == ry0.f67459k) {
                    break;
                }
                if (m2273l != ry0.f67455g && m2273l != ry0.f67454f) {
                    if (m2273l == ry0.f67457i || m2273l == ry0.f67452d || m2273l == ry0.f67460l) {
                        return;
                    }
                    kp5.m14728i(m2273l, "unexpected state: ");
                    return;
                }
            }
        }
    }

    /* renamed from: k */
    public final boolean m2272k(int i, Object obj, Object obj2) {
        AtomicReferenceArray atomicReferenceArray;
        int i2 = (i << 1) + 1;
        do {
            atomicReferenceArray = this.f5295h;
            if (atomicReferenceArray.compareAndSet(i2, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceArray.get(i2) == obj);
        return false;
    }

    /* renamed from: l */
    public final Object m2273l(int i) {
        return this.f5295h.get((i << 1) + 1);
    }

    /* renamed from: m */
    public final void m2274m(int i, boolean z) {
        if (z) {
            py0 py0Var = this.f5294g;
            py0Var.getClass();
            py0Var.m24132F((this.f3553d * ry0.f67450b) + i);
        }
        m1766i();
    }

    /* renamed from: n */
    public final void m2275n(int i, Object obj) {
        this.f5295h.set(i << 1, obj);
    }

    /* renamed from: o */
    public final void m2276o(int i, ldb ldbVar) {
        this.f5295h.set((i << 1) + 1, ldbVar);
    }
}
