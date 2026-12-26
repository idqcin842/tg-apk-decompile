package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v56 extends w56 implements kz5 {
    public final nz5 e;
    public final /* synthetic */ lf7 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v56(lf7 lf7Var, nz5 nz5Var, oo7 oo7Var) {
        super(lf7Var, oo7Var);
        this.f = lf7Var;
        this.e = nz5Var;
    }

    @Override // defpackage.kz5
    public final void b(nz5 nz5Var, dz5 dz5Var) {
        nz5 nz5Var2 = this.e;
        ez5 ez5Var = nz5Var2.m().b;
        if (ez5Var == ez5.a) {
            this.f.h(this.a);
            return;
        }
        ez5 ez5Var2 = null;
        while (ez5Var2 != ez5Var) {
            a(e());
            ez5Var2 = ez5Var;
            ez5Var = nz5Var2.m().b;
        }
    }

    @Override // defpackage.w56
    public final void c() {
        this.e.m().b(this);
    }

    @Override // defpackage.w56
    public final boolean d(nz5 nz5Var) {
        return this.e == nz5Var;
    }

    @Override // defpackage.w56
    public final boolean e() {
        return this.e.m().b.compareTo(ez5.d) >= 0;
    }
}
