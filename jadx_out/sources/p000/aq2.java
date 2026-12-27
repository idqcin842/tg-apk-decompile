package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class aq2 extends xx0 {

    /* renamed from: G */
    public final vx0 f3184G;

    public aq2(int i, vx0 vx0Var) {
        super(i);
        this.f3184G = vx0Var;
        if (vx0Var != vx0.f78252a) {
            if (i >= 1) {
                return;
            }
            sw8.m24982f(xf4.m30583n(i, "Buffered channel capacity must be at least 1, but ", " was specified"));
            throw null;
        }
        throw new IllegalArgumentException(("This implementation does not support suspension for senders, use " + w59.m29334a(xx0.class).m25695b() + " instead").toString());
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00b2, code lost:
    
        return r8;
     */
    /* renamed from: G */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m1685G(Object obj, boolean z) {
        vx0 vx0Var = this.f3184G;
        vx0 vx0Var2 = vx0.f78254c;
        k5c k5cVar = k5c.f35904a;
        if (vx0Var == vx0Var2) {
            Object mo1687d = super.mo1687d(obj);
            return (!(mo1687d instanceof pg1) || (mo1687d instanceof og1)) ? mo1687d : k5cVar;
        }
        Object obj2 = zx0.f91617d;
        qg1 qg1Var = (qg1) AbstractC1556sx.f67886a.getObjectVolatile(this, xx0.f85043E);
        while (true) {
            long andIncrement = xx0.f85045b.getAndIncrement(this);
            long j = 1152921504606846975L & andIncrement;
            boolean m31066r = m31066r(andIncrement, false);
            int i = zx0.f91615b;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            if (qg1Var.f81918d != j3) {
                qg1 m31058i = m31058i(j3, qg1Var);
                if (m31058i != null) {
                    qg1Var = m31058i;
                } else if (m31066r) {
                    return new og1(m31063n());
                }
            }
            int m31049D = m31049D(qg1Var, i2, obj, j, obj2, m31066r);
            if (m31049D == 0) {
                qg1Var.m31774b();
                return k5cVar;
            }
            if (m31049D == 1) {
                break;
            }
            if (m31049D != 2) {
                if (m31049D == 3) {
                    wdb.m29485b("unexpected");
                    return null;
                }
                if (m31049D == 4) {
                    if (j < m31062m()) {
                        qg1Var.m31774b();
                    }
                    return new og1(m31063n());
                }
                if (m31049D == 5) {
                    qg1Var.m31774b();
                }
            } else {
                if (m31066r) {
                    qg1Var.m29934i();
                    return new og1(m31063n());
                }
                ukc ukcVar = obj2 instanceof ukc ? (ukc) obj2 : null;
                if (ukcVar != null) {
                    ukcVar.mo23487a(qg1Var, i2 + i);
                }
                m31055f((qg1Var.f81918d * j2) + i2);
            }
        }
    }

    @Override // p000.xx0, p000.e2a
    /* renamed from: a */
    public final Object mo1686a(ju2 ju2Var, Object obj) {
        if (m1685G(obj, true) instanceof og1) {
            throw m31063n();
        }
        return k5c.f35904a;
    }

    @Override // p000.xx0, p000.e2a
    /* renamed from: d */
    public final Object mo1687d(Object obj) {
        return m1685G(obj, false);
    }

    @Override // p000.xx0
    /* renamed from: u */
    public final boolean mo1688u() {
        return this.f3184G == vx0.f78253b;
    }
}
