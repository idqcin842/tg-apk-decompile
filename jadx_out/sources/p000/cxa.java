package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cxa extends zl4 {

    /* renamed from: b */
    public final /* synthetic */ rx9 f10141b;

    /* renamed from: c */
    public final /* synthetic */ me2 f10142c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cxa(me2 me2Var, rx9 rx9Var, rx9 rx9Var2) {
        super(rx9Var);
        this.f10142c = me2Var;
        this.f10141b = rx9Var2;
    }

    @Override // p000.zl4, p000.rx9
    /* renamed from: f */
    public final qx9 mo2483f(long j) {
        qx9 mo2483f = this.f10141b.mo2483f(j);
        tx9 tx9Var = mo2483f.f64132a;
        long j2 = tx9Var.f73657a;
        long j3 = tx9Var.f73658b;
        long j4 = this.f10142c.f43666b;
        tx9 tx9Var2 = new tx9(j2, j3 + j4);
        tx9 tx9Var3 = mo2483f.f64133b;
        return new qx9(tx9Var2, new tx9(tx9Var3.f73657a, tx9Var3.f73658b + j4));
    }
}
