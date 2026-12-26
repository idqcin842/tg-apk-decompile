package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class p14 implements e46, nv6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ p14(int i, yd8 yd8Var, yd8 yd8Var2) {
        this.a = i;
        this.b = yd8Var;
        this.c = yd8Var2;
    }

    @Override // defpackage.nv6
    public final void a(ts6 ts6Var, int i) {
        ((rv6) this.b).S(ts6Var, i, this.a, (ov6) this.c);
    }

    @Override // defpackage.e46
    public final void invoke(Object obj) {
        yd8 yd8Var = (yd8) this.b;
        yd8 yd8Var2 = (yd8) this.c;
        xd8 xd8Var = (xd8) obj;
        byte b = this.a;
        xd8Var.j(b);
        xd8Var.A(b, yd8Var, yd8Var2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ p14(rv6 rv6Var, int i, ov6 ov6Var) {
        this.b = rv6Var;
        this.a = i;
        this.c = ov6Var;
    }
}
