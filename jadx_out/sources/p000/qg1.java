package p000;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qg1 extends ww9 {

    /* renamed from: g */
    public final xx0 f59730g;

    /* renamed from: h */
    public final /* synthetic */ AtomicReferenceArray f59731h;

    public qg1(long j, qg1 qg1Var, xx0 xx0Var, int i) {
        super(j, qg1Var, i);
        this.f59730g = xx0Var;
        this.f59731h = new AtomicReferenceArray(zx0.f91615b << 1);
    }

    @Override // p000.ww9
    /* renamed from: g */
    public final int mo3568g() {
        return zx0.f91615b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0042, code lost:
    
        m22671n(r5, null);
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
    @Override // p000.ww9
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo3569h(int i, wu2 wu2Var) {
        int i2 = zx0.f91615b;
        boolean z = i >= i2;
        if (z) {
            i -= i2;
        }
        this.f59731h.get(i << 1);
        while (true) {
            Object m22669l = m22669l(i);
            boolean z2 = m22669l instanceof ukc;
            xx0 xx0Var = this.f59730g;
            if (z2 || (m22669l instanceof vkc)) {
                if (m22668k(i, m22669l, z ? zx0.f91623j : zx0.f91624k)) {
                    m22671n(i, null);
                    m22670m(i, !z);
                    if (z) {
                        xx0Var.getClass();
                        return;
                    }
                    return;
                }
            } else {
                if (m22669l == zx0.f91623j || m22669l == zx0.f91624k) {
                    break;
                }
                if (m22669l != zx0.f91620g && m22669l != zx0.f91619f) {
                    if (m22669l == zx0.f91622i || m22669l == zx0.f91617d || m22669l == zx0.f91625l) {
                        return;
                    }
                    im4.m11834o(m22669l, "unexpected state: ");
                    return;
                }
            }
        }
    }

    /* renamed from: k */
    public final boolean m22668k(int i, Object obj, Object obj2) {
        AtomicReferenceArray atomicReferenceArray;
        int i2 = (i << 1) + 1;
        do {
            atomicReferenceArray = this.f59731h;
            if (atomicReferenceArray.compareAndSet(i2, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceArray.get(i2) == obj);
        return false;
    }

    /* renamed from: l */
    public final Object m22669l(int i) {
        return this.f59731h.get((i << 1) + 1);
    }

    /* renamed from: m */
    public final void m22670m(int i, boolean z) {
        if (z) {
            xx0 xx0Var = this.f59730g;
            xx0Var.getClass();
            xx0Var.m31051F((this.f81918d * zx0.f91615b) + i);
        }
        m29934i();
    }

    /* renamed from: n */
    public final void m22671n(int i, Object obj) {
        this.f59731h.set(i << 1, obj);
    }

    /* renamed from: o */
    public final void m22672o(int i, zs5 zs5Var) {
        this.f59731h.set((i << 1) + 1, zs5Var);
    }
}
