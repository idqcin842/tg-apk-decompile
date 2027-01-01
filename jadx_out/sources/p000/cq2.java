package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cq2 extends py0 {

    /* renamed from: J */
    public final ny0 f9608J;

    public cq2(int i, ny0 ny0Var) {
        super(i);
        this.f9608J = ny0Var;
        if (ny0Var != ny0.f48543a) {
            if (i >= 1) {
                return;
            }
            vr8.m30340d(hb4.m10333p(i, "Buffered channel capacity must be at least 1, but ", " was specified"));
            throw null;
        }
        throw new IllegalArgumentException(("This implementation does not support suspension for senders, use " + b79.m1995a(py0.class).m31023b() + " instead").toString());
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00b2, code lost:
    
        return r8;
     */
    /* renamed from: G */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m4060G(Object obj, boolean z) {
        ny0 ny0Var = this.f9608J;
        ny0 ny0Var2 = ny0.f48545c;
        yse yseVar = yse.f90766a;
        if (ny0Var == ny0Var2) {
            Object mo4062d = super.mo4062d(obj);
            return (!(mo4062d instanceof ah1) || (mo4062d instanceof zg1)) ? mo4062d : yseVar;
        }
        Object obj2 = ry0.f67452d;
        bh1 bh1Var = (bh1) AbstractC0962jy.f35513a.getObjectVolatile(this, py0.f61337H);
        while (true) {
            long andIncrement = py0.f61339b.getAndIncrement(this);
            long j = 1152921504606846975L & andIncrement;
            boolean m24147r = m24147r(andIncrement, false);
            int i = ry0.f67450b;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            if (bh1Var.f3553d != j3) {
                bh1 m24139i = m24139i(j3, bh1Var);
                if (m24139i != null) {
                    bh1Var = m24139i;
                } else if (m24147r) {
                    return new zg1(m24144n());
                }
            }
            int m24130D = m24130D(bh1Var, i2, obj, j, obj2, m24147r);
            if (m24130D == 0) {
                bh1Var.m5168b();
                return yseVar;
            }
            if (m24130D == 1) {
                break;
            }
            if (m24130D != 2) {
                if (m24130D == 3) {
                    t1e.m27432h("unexpected");
                    return null;
                }
                if (m24130D == 4) {
                    if (j < m24143m()) {
                        bh1Var.m5168b();
                    }
                    return new zg1(m24144n());
                }
                if (m24130D == 5) {
                    bh1Var.m5168b();
                }
            } else {
                if (m24147r) {
                    bh1Var.m1766i();
                    return new zg1(m24144n());
                }
                daf dafVar = obj2 instanceof daf ? (daf) obj2 : null;
                if (dafVar != null) {
                    dafVar.mo4697a(bh1Var, i2 + i);
                }
                m24136f((bh1Var.f3553d * j2) + i2);
            }
        }
    }

    @Override // p000.py0, p000.d3a
    /* renamed from: a */
    public final Object mo4061a(ju2 ju2Var, Object obj) {
        if (m4060G(obj, true) instanceof zg1) {
            throw m24144n();
        }
        return yse.f90766a;
    }

    @Override // p000.py0, p000.d3a
    /* renamed from: d */
    public final Object mo4062d(Object obj) {
        return m4060G(obj, false);
    }

    @Override // p000.py0
    /* renamed from: u */
    public final boolean mo4063u() {
        return this.f9608J == ny0.f48544b;
    }
}
