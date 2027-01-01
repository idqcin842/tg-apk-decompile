package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class oy0 implements daf {

    /* renamed from: a */
    public Object f57412a = ry0.f67464p;

    /* renamed from: b */
    public h81 f57413b;

    /* renamed from: c */
    public final /* synthetic */ py0 f57414c;

    public oy0(py0 py0Var) {
        this.f57414c = py0Var;
    }

    @Override // p000.daf
    /* renamed from: a */
    public final void mo4697a(ay9 ay9Var, int i) {
        h81 h81Var = this.f57413b;
        if (h81Var != null) {
            h81Var.mo4697a(ay9Var, i);
        }
    }

    /* renamed from: b */
    public final Object m22254b(ku2 ku2Var) {
        bh1 bh1Var;
        bh1 bh1Var2;
        Object obj = this.f57412a;
        boolean z = true;
        if (obj == ry0.f67464p || obj == ry0.f67460l) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = py0.f61343f;
            py0 py0Var = this.f57414c;
            bh1 bh1Var3 = (bh1) atomicReferenceFieldUpdater.get(py0Var);
            while (true) {
                if (py0Var.m24148s()) {
                    this.f57412a = ry0.f67460l;
                    Throwable m24141k = py0Var.m24141k();
                    if (m24141k != null) {
                        int i = jna.f34798a;
                        throw m24141k;
                    }
                    z = false;
                } else {
                    long andIncrement = py0.f61340c.getAndIncrement(py0Var);
                    long j = ry0.f67450b;
                    long j2 = andIncrement / j;
                    int i2 = (int) (andIncrement % j);
                    if (bh1Var3.f3553d != j2) {
                        bh1 m24138h = py0Var.m24138h(j2, bh1Var3);
                        if (m24138h != null) {
                            bh1Var = m24138h;
                        } else {
                            continue;
                        }
                    } else {
                        bh1Var = bh1Var3;
                    }
                    Object m24129C = py0Var.m24129C(bh1Var, i2, andIncrement, null);
                    ldb ldbVar = ry0.f67461m;
                    if (m24129C == ldbVar) {
                        t1e.m27432h("unreachable");
                        return null;
                    }
                    ldb ldbVar2 = ry0.f67463o;
                    if (m24129C == ldbVar2) {
                        if (andIncrement < py0Var.m24145o()) {
                            bh1Var.m5168b();
                        }
                        bh1Var3 = bh1Var;
                    } else {
                        if (m24129C == ry0.f67462n) {
                            h81 m32946a = ygg.m32946a(zah.m33933a(ku2Var));
                            try {
                                this.f57413b = m32946a;
                                Object m24129C2 = py0Var.m24129C(bh1Var, i2, andIncrement, this);
                                if (m24129C2 == ldbVar) {
                                    mo4697a(bh1Var, i2);
                                } else {
                                    if (m24129C2 == ldbVar2) {
                                        if (andIncrement < py0Var.m24145o()) {
                                            bh1Var.m5168b();
                                        }
                                        bh1 bh1Var4 = (bh1) py0.f61343f.get(py0Var);
                                        while (true) {
                                            if (py0Var.m24148s()) {
                                                h81 h81Var = this.f57413b;
                                                h81Var.getClass();
                                                this.f57413b = null;
                                                this.f57412a = ry0.f67460l;
                                                Throwable m24141k2 = py0Var.m24141k();
                                                if (m24141k2 == null) {
                                                    h81Var.resumeWith(Boolean.FALSE);
                                                } else {
                                                    h81Var.resumeWith(new gc9(m24141k2));
                                                }
                                            } else {
                                                long andIncrement2 = py0.f61340c.getAndIncrement(py0Var);
                                                long j3 = ry0.f67450b;
                                                long j4 = andIncrement2 / j3;
                                                int i3 = (int) (andIncrement2 % j3);
                                                if (bh1Var4.f3553d != j4) {
                                                    bh1 m24138h2 = py0Var.m24138h(j4, bh1Var4);
                                                    if (m24138h2 != null) {
                                                        bh1Var2 = m24138h2;
                                                    } else {
                                                        continue;
                                                    }
                                                } else {
                                                    bh1Var2 = bh1Var4;
                                                }
                                                m24129C2 = py0Var.m24129C(bh1Var2, i3, andIncrement2, this);
                                                bh1 bh1Var5 = bh1Var2;
                                                if (m24129C2 == ry0.f67461m) {
                                                    mo4697a(bh1Var5, i3);
                                                    break;
                                                }
                                                if (m24129C2 == ry0.f67463o) {
                                                    if (andIncrement2 < py0Var.m24145o()) {
                                                        bh1Var5.m5168b();
                                                    }
                                                    bh1Var4 = bh1Var5;
                                                } else {
                                                    if (m24129C2 == ry0.f67462n) {
                                                        throw new IllegalStateException("unexpected");
                                                    }
                                                    bh1Var5.m5168b();
                                                }
                                            }
                                        }
                                    } else {
                                        bh1Var.m5168b();
                                    }
                                    this.f57412a = m24129C2;
                                    this.f57413b = null;
                                    m32946a.m10200A(Boolean.TRUE, null);
                                }
                                return m32946a.m10211q();
                            } catch (Throwable th) {
                                m32946a.m10219z();
                                throw th;
                            }
                        }
                        bh1Var.m5168b();
                        this.f57412a = m24129C;
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
