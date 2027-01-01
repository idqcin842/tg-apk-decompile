package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: z1 */
/* loaded from: classes.dex */
public abstract class AbstractC1779z1 extends xu5 implements ju2, ev2 {

    /* renamed from: d */
    public final wu2 f91817d;

    public AbstractC1779z1(wu2 wu2Var, boolean z) {
        super(z);
        m32359y((ju5) wu2Var.get(me7.f43711c));
        this.f91817d = wu2Var.plus(this);
    }

    @Override // p000.xu5
    /* renamed from: D */
    public String mo15410D() {
        return super.mo15410D();
    }

    @Override // p000.xu5
    /* renamed from: G */
    public final void mo32340G(Object obj) {
        if (!(obj instanceof kn2)) {
            mo28020Q(obj);
        } else {
            kn2 kn2Var = (kn2) obj;
            mo28019P(kn2Var.f38167a, AbstractC0962jy.f35513a.getIntVolatile(kn2Var, kn2.f38166b) != 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: R */
    public final void m33384R(hv2 hv2Var, AbstractC1779z1 abstractC1779z1, vp4 vp4Var) {
        int ordinal = hv2Var.ordinal();
        yse yseVar = yse.f90766a;
        if (ordinal == 0) {
            try {
                izf.m12235a(zah.m33933a(((xd0) vp4Var).create(abstractC1779z1, this)), yseVar);
                return;
            } finally {
                resumeWith(new gc9(th));
            }
        }
        if (ordinal != 1) {
            if (ordinal == 2) {
                zah.m33933a(((xd0) vp4Var).create(abstractC1779z1, this)).resumeWith(yseVar);
                return;
            }
            if (ordinal != 3) {
                throw new ln2();
            }
            try {
                wu2 wu2Var = this.f91817d;
                Object m25280c = r3g.m25280c(wu2Var, null);
                try {
                    ire.m12052a(2, vp4Var);
                    Object invoke = vp4Var.invoke(abstractC1779z1, this);
                    if (invoke != fv2.f19384a) {
                        resumeWith(invoke);
                    }
                } finally {
                    r3g.m25278a(wu2Var, m25280c);
                }
            } catch (Throwable th) {
            }
        }
    }

    @Override // p000.ev2
    /* renamed from: c */
    public final wu2 mo6496c() {
        return this.f91817d;
    }

    @Override // p000.ju2
    public final wu2 getContext() {
        return this.f91817d;
    }

    @Override // p000.xu5
    /* renamed from: l */
    public final String mo32350l() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    @Override // p000.ju2
    public final void resumeWith(Object obj) {
        Throwable m10354a = hc9.m10354a(obj);
        if (m10354a != null) {
            obj = new kn2(m10354a, false);
        }
        Object m32338C = m32338C(obj);
        if (m32338C == x0g.f84386b) {
            return;
        }
        mo3844g(m32338C);
    }

    @Override // p000.xu5
    /* renamed from: x */
    public final void mo32358x(ln2 ln2Var) {
        c0h.m3067a(this.f91817d, ln2Var);
    }

    /* renamed from: Q */
    public void mo28020Q(Object obj) {
    }

    /* renamed from: P */
    public void mo28019P(Throwable th, boolean z) {
    }
}
