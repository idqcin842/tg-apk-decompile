package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class b34 implements m66, fx6 {

    /* renamed from: a */
    public final /* synthetic */ byte f4071a;

    /* renamed from: b */
    public final /* synthetic */ Object f4072b;

    /* renamed from: c */
    public final /* synthetic */ Object f4073c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ b34(int i, qf8 qf8Var, qf8 qf8Var2) {
        this.f4071a = i;
        this.f4072b = qf8Var;
        this.f4073c = qf8Var2;
    }

    @Override // p000.fx6
    /* renamed from: a */
    public final void mo1906a(ou6 ou6Var, int i) {
        ((jx6) this.f4072b).m13874S(ou6Var, i, this.f4071a, (gx6) this.f4073c);
    }

    @Override // p000.m66
    public final void invoke(Object obj) {
        qf8 qf8Var = (qf8) this.f4072b;
        qf8 qf8Var2 = (qf8) this.f4073c;
        pf8 pf8Var = (pf8) obj;
        byte b = this.f4071a;
        pf8Var.mo22685k(b);
        pf8Var.mo22665A(b, qf8Var, qf8Var2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ b34(jx6 jx6Var, int i, gx6 gx6Var) {
        this.f4072b = jx6Var;
        this.f4071a = i;
        this.f4073c = gx6Var;
    }
}
