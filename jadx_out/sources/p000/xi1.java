package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class xi1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f86116a = 1;

    /* renamed from: b */
    public final /* synthetic */ pr1 f86117b;

    /* renamed from: c */
    public final /* synthetic */ int f86118c;

    /* renamed from: d */
    public final /* synthetic */ h27 f86119d;

    public /* synthetic */ xi1(pr1 pr1Var, int i, h27 h27Var) {
        this.f86117b = pr1Var;
        this.f86118c = i;
        this.f86119d = h27Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f86116a;
        h27 h27Var = this.f86119d;
        int i = this.f86118c;
        pr1 pr1Var = this.f86117b;
        switch (b) {
            case 0:
                pr1Var.f60202H4 = null;
                h27Var.f25345k.replies.read_max_id = i;
                break;
            default:
                q01.m24279b0(pr1Var).m24308c(x96.m31732M0(2131754481, null)).mo11281j();
                ra7.m25539w1(i).m25790o0(false);
                pr1Var.m23887lb(h27Var);
                pr1Var.m23905nb(h27Var);
                break;
        }
    }

    public /* synthetic */ xi1(pr1 pr1Var, h27 h27Var, int i) {
        this.f86117b = pr1Var;
        this.f86119d = h27Var;
        this.f86118c = i;
    }
}
