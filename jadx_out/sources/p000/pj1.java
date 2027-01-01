package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class pj1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f59462a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f59463b;

    /* renamed from: c */
    public final /* synthetic */ ct9 f59464c;

    /* renamed from: d */
    public final /* synthetic */ String f59465d;

    public /* synthetic */ pj1(pr1 pr1Var, ct9 ct9Var, String str, byte b) {
        this.f59462a = b;
        this.f59463b = pr1Var;
        this.f59464c = ct9Var;
        this.f59465d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f59462a;
        String str = this.f59465d;
        ct9 ct9Var = this.f59464c;
        pr1 pr1Var = this.f59463b;
        switch (b) {
            case 0:
                ct9Var.dismiss();
                AbstractC0361gm.m8900g(str);
                q01.m24279b0(pr1Var).m24316i(x96.m31732M0(2131745899, null)).mo11281j();
                break;
            case 1:
                pr1Var.getClass();
                ct9Var.dismiss();
                AbstractC0361gm.m8900g(str);
                q01.m24279b0(pr1Var).m24316i(x96.m31732M0(2131742578, null)).mo11281j();
                break;
            case 2:
                ct9Var.dismiss();
                AbstractC0361gm.m8900g(str);
                q01.m24279b0(pr1Var).m24316i(x96.m31732M0(2131752496, null)).mo11281j();
                break;
            default:
                ct9Var.dismiss();
                AbstractC0361gm.m8900g("@".concat(str));
                q01.m24279b0(pr1Var).m24316i(x96.m31732M0(2131743047, null)).mo11281j();
                break;
        }
    }
}
