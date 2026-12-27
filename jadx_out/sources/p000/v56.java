package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v56 extends w56 implements kz5 {

    /* renamed from: e */
    public final nz5 f75260e;

    /* renamed from: f */
    public final /* synthetic */ lf7 f75261f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v56(lf7 lf7Var, nz5 nz5Var, oo7 oo7Var) {
        super(lf7Var, oo7Var);
        this.f75261f = lf7Var;
        this.f75260e = nz5Var;
    }

    @Override // p000.kz5
    /* renamed from: b */
    public final void mo4574b(nz5 nz5Var, dz5 dz5Var) {
        nz5 nz5Var2 = this.f75260e;
        ez5 ez5Var = nz5Var2.mo3014m().f58536b;
        if (ez5Var == ez5.f16962a) {
            this.f75261f.mo14839h(this.f79643a);
            return;
        }
        ez5 ez5Var2 = null;
        while (ez5Var2 != ez5Var) {
            m29333a(mo27345e());
            ez5Var2 = ez5Var;
            ez5Var = nz5Var2.mo3014m().f58536b;
        }
    }

    @Override // p000.w56
    /* renamed from: c */
    public final void mo27343c() {
        this.f75260e.mo3014m().mo8107b(this);
    }

    @Override // p000.w56
    /* renamed from: d */
    public final boolean mo27344d(nz5 nz5Var) {
        return this.f75260e == nz5Var;
    }

    @Override // p000.w56
    /* renamed from: e */
    public final boolean mo27345e() {
        return this.f75260e.mo3014m().f58536b.compareTo(ez5.f16965d) >= 0;
    }
}
