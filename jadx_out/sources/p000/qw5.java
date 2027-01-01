package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qw5 implements dr2 {

    /* renamed from: a */
    public final /* synthetic */ byte f64057a;

    /* renamed from: b */
    public final /* synthetic */ tb8 f64058b;

    public /* synthetic */ qw5(tb8 tb8Var, byte b) {
        this.f64057a = b;
        this.f64058b = tb8Var;
    }

    @Override // p000.dr2
    public final void accept(Object obj) {
        byte b = this.f64057a;
        tb8 tb8Var = this.f64058b;
        Integer num = (Integer) obj;
        switch (b) {
            case 0:
                tb8Var.m18047g0(num);
                break;
            default:
                tb8Var.m18045f0(num);
                break;
        }
    }
}
