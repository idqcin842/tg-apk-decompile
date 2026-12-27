package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class p14 implements e46, nv6 {

    /* renamed from: a */
    public final /* synthetic */ byte f55904a;

    /* renamed from: b */
    public final /* synthetic */ Object f55905b;

    /* renamed from: c */
    public final /* synthetic */ Object f55906c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ p14(int i, yd8 yd8Var, yd8 yd8Var2) {
        this.f55904a = i;
        this.f55905b = yd8Var;
        this.f55906c = yd8Var2;
    }

    @Override // p000.nv6
    /* renamed from: a */
    public final void mo1913a(ts6 ts6Var, int i) {
        ((rv6) this.f55905b).m23882S(ts6Var, i, this.f55904a, (ov6) this.f55906c);
    }

    @Override // p000.e46
    public final void invoke(Object obj) {
        yd8 yd8Var = (yd8) this.f55905b;
        yd8 yd8Var2 = (yd8) this.f55906c;
        xd8 xd8Var = (xd8) obj;
        byte b = this.f55904a;
        xd8Var.mo368j(b);
        xd8Var.mo348A(b, yd8Var, yd8Var2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ p14(rv6 rv6Var, int i, ov6 ov6Var) {
        this.f55905b = rv6Var;
        this.f55904a = i;
        this.f55906c = ov6Var;
    }
}
