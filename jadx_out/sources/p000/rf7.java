package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rf7 implements s71, ukc {

    /* renamed from: a */
    public final u71 f63079a;

    /* renamed from: b */
    public final /* synthetic */ sf7 f63080b;

    public rf7(sf7 sf7Var, u71 u71Var) {
        this.f63080b = sf7Var;
        this.f63079a = u71Var;
    }

    @Override // p000.ukc
    /* renamed from: a */
    public final void mo23487a(ww9 ww9Var, int i) {
        this.f63079a.mo23487a(ww9Var, i);
    }

    @Override // p000.s71
    /* renamed from: b */
    public final zs5 mo23488b(Object obj, vn4 vn4Var) {
        sf7 sf7Var = this.f63080b;
        t71 t71Var = new t71(sf7Var, this);
        zs5 m26395E = this.f63079a.m26395E((k5c) obj, t71Var);
        if (m26395E != null) {
            sf7.f66492h.set(sf7Var, null);
        }
        return m26395E;
    }

    @Override // p000.s71
    /* renamed from: e */
    public final void mo23489e(Object obj) {
        this.f63079a.mo23489e(obj);
    }

    @Override // p000.ju2
    public final wu2 getContext() {
        return this.f63079a.f72399e;
    }

    @Override // p000.ju2
    public final void resumeWith(Object obj) {
        this.f63079a.resumeWith(obj);
    }
}
