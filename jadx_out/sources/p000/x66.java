package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x66 extends lf7 {

    /* renamed from: l */
    public final k5d f82741l;

    /* renamed from: m */
    public nz5 f82742m;

    /* renamed from: n */
    public k01 f82743n;

    public x66(k5d k5dVar) {
        this.f82741l = k5dVar;
        if (k5dVar.f35905a == null) {
            k5dVar.f35905a = this;
        } else {
            wdb.m29485b("There is already a listener registered");
            throw null;
        }
    }

    @Override // p000.lf7
    /* renamed from: e */
    public final void mo14836e() {
        k5d k5dVar = this.f82741l;
        k5dVar.f35906b = true;
        k5dVar.f35908d = false;
        k5dVar.f35907c = false;
        k5dVar.f35913i.drainPermits();
        k5dVar.m13748c();
    }

    @Override // p000.lf7
    /* renamed from: f */
    public final void mo14837f() {
        this.f82741l.f35906b = false;
    }

    @Override // p000.lf7
    /* renamed from: h */
    public final void mo14839h(oo7 oo7Var) {
        super.mo14839h(oo7Var);
        this.f82742m = null;
        this.f82743n = null;
    }

    /* renamed from: j */
    public final void m30265j() {
        nz5 nz5Var = this.f82742m;
        k01 k01Var = this.f82743n;
        if (nz5Var == null || k01Var == null) {
            return;
        }
        super.mo14839h(k01Var);
        m14835d(nz5Var, k01Var);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        sb.append("LoaderInfo{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" #0 : ");
        Class<?> cls = this.f82741l.getClass();
        sb.append(cls.getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(cls)));
        sb.append("}}");
        return sb.toString();
    }
}
