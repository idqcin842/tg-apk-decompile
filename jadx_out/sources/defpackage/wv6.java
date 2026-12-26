package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class wv6 implements yq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vp b;
    public final /* synthetic */ o66 c;
    public final /* synthetic */ gp6 d;

    public /* synthetic */ wv6(vp vpVar, o66 o66Var, gp6 gp6Var, byte b) {
        this.a = b;
        this.b = vpVar;
        this.c = o66Var;
        this.d = gp6Var;
    }

    @Override // defpackage.yq2
    public final void accept(Object obj) {
        byte b = this.a;
        gp6 gp6Var = this.d;
        o66 o66Var = this.c;
        vp vpVar = this.b;
        yv6 yv6Var = (yv6) obj;
        switch (b) {
            case 0:
                yv6Var.u(vpVar.b, (uv6) vpVar.c, o66Var, gp6Var);
                break;
            default:
                yv6Var.s(vpVar.b, (uv6) vpVar.c, o66Var, gp6Var);
                break;
        }
    }
}
