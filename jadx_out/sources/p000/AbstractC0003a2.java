package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: a2 */
/* loaded from: classes.dex */
public abstract class AbstractC0003a2 extends es5 implements ju2, ev2 {

    /* renamed from: d */
    public final wu2 f117d;

    public AbstractC0003a2(wu2 wu2Var, boolean z) {
        super(z);
        m6919y((qr5) wu2Var.get(cc5.f8069c));
        this.f117d = wu2Var.plus(this);
    }

    @Override // p000.es5
    /* renamed from: D */
    public String mo114D() {
        return super.mo114D();
    }

    @Override // p000.es5
    /* renamed from: G */
    public final void mo115G(Object obj) {
        if (!(obj instanceof gn2)) {
            mo117Q(obj);
        } else {
            gn2 gn2Var = (gn2) obj;
            mo116P(gn2Var.f24514a, AbstractC1556sx.f67886a.getIntVolatile(gn2Var, gn2.f24513b) != 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: R */
    public final void m118R(hv2 hv2Var, AbstractC0003a2 abstractC0003a2, tn4 tn4Var) {
        int ordinal = hv2Var.ordinal();
        k5c k5cVar = k5c.f35904a;
        if (ordinal == 0) {
            try {
                bad.m2565a(ske.m24778a(((cd0) tn4Var).create(abstractC0003a2, this)), k5cVar);
                return;
            } finally {
                resumeWith(new hb9(th));
            }
        }
        if (ordinal != 1) {
            if (ordinal == 2) {
                ske.m24778a(((cd0) tn4Var).create(abstractC0003a2, this)).resumeWith(k5cVar);
                return;
            }
            if (ordinal != 3) {
                throw new hn2();
            }
            try {
                wu2 wu2Var = this.f117d;
                Object m4015c = ced.m4015c(wu2Var, null);
                try {
                    v3c.m27288a(2, tn4Var);
                    Object invoke = tn4Var.invoke(abstractC0003a2, this);
                    if (invoke != fv2.f19799a) {
                        resumeWith(invoke);
                    }
                } finally {
                    ced.m4013a(wu2Var, m4015c);
                }
            } catch (Throwable th) {
            }
        }
    }

    @Override // p000.ev2
    /* renamed from: c */
    public final wu2 mo119c() {
        return this.f117d;
    }

    @Override // p000.ju2
    public final wu2 getContext() {
        return this.f117d;
    }

    @Override // p000.es5
    /* renamed from: l */
    public final String mo120l() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    @Override // p000.ju2
    public final void resumeWith(Object obj) {
        Throwable m11624a = ib9.m11624a(obj);
        if (m11624a != null) {
            obj = new gn2(m11624a, false);
        }
        Object m6897C = m6897C(obj);
        if (m6897C == obd.f48602b) {
            return;
        }
        mo3666g(m6897C);
    }

    @Override // p000.es5
    /* renamed from: x */
    public final void mo121x(hn2 hn2Var) {
        xtd.m30999a(this.f117d, hn2Var);
    }

    /* renamed from: Q */
    public void mo117Q(Object obj) {
    }

    /* renamed from: P */
    public void mo116P(Throwable th, boolean z) {
    }
}
