package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class c96 extends gh7 {

    /* renamed from: l */
    public final nuf f7845l;

    /* renamed from: m */
    public x16 f7846m;

    /* renamed from: n */
    public a11 f7847n;

    public c96(nuf nufVar) {
        this.f7845l = nufVar;
        if (nufVar.f48209a == null) {
            nufVar.f48209a = this;
        } else {
            t1e.m27432h("There is already a listener registered");
            throw null;
        }
    }

    @Override // p000.gh7
    /* renamed from: e */
    public final void mo3254e() {
        nuf nufVar = this.f7845l;
        nufVar.f48210b = true;
        nufVar.f48212d = false;
        nufVar.f48211c = false;
        nufVar.f48217i.drainPermits();
        nufVar.m17985c();
    }

    @Override // p000.gh7
    /* renamed from: f */
    public final void mo3255f() {
        this.f7845l.f48210b = false;
    }

    @Override // p000.gh7
    /* renamed from: h */
    public final void mo3256h(mq7 mq7Var) {
        super.mo3256h(mq7Var);
        this.f7846m = null;
        this.f7847n = null;
    }

    /* renamed from: j */
    public final void m3257j() {
        x16 x16Var = this.f7846m;
        a11 a11Var = this.f7847n;
        if (x16Var == null || a11Var == null) {
            return;
        }
        super.mo3256h(a11Var);
        m8501d(x16Var, a11Var);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        sb.append("LoaderInfo{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" #0 : ");
        Class<?> cls = this.f7845l.getClass();
        sb.append(cls.getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(cls)));
        sb.append("}}");
        return sb.toString();
    }
}
