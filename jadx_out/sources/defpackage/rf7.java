package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rf7 implements s71, ukc {
    public final u71 a;
    public final /* synthetic */ sf7 b;

    public rf7(sf7 sf7Var, u71 u71Var) {
        this.b = sf7Var;
        this.a = u71Var;
    }

    @Override // defpackage.ukc
    public final void a(ww9 ww9Var, int i) {
        this.a.a(ww9Var, i);
    }

    @Override // defpackage.s71
    public final zs5 b(Object obj, vn4 vn4Var) {
        sf7 sf7Var = this.b;
        t71 t71Var = new t71(sf7Var, this);
        zs5 E = this.a.E((k5c) obj, t71Var);
        if (E != null) {
            sf7.h.set(sf7Var, null);
        }
        return E;
    }

    @Override // defpackage.s71
    public final void e(Object obj) {
        this.a.e(obj);
    }

    @Override // defpackage.ju2
    public final wu2 getContext() {
        return this.a.e;
    }

    @Override // defpackage.ju2
    public final void resumeWith(Object obj) {
        this.a.resumeWith(obj);
    }
}
