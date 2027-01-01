package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class d46 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f10674a;

    /* renamed from: b */
    public final /* synthetic */ k46 f10675b;

    public /* synthetic */ d46(k46 k46Var, byte b) {
        this.f10674a = b;
        this.f10675b = k46Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f10674a;
        k46 k46Var = this.f10675b;
        switch (b) {
            case 0:
                by0.m2904u(k46Var.getParentActivity(), x96.m31732M0(2131745718, null));
                break;
            case 1:
                k46Var.f36118r.f83573d.requestFocus();
                AbstractC0361gm.m8785J3(k46Var.f36118r.f83573d);
                break;
            default:
                k46Var.f36118r.f83573d.clearFocus();
                AbstractC0361gm.m8987x1(k46Var.f36118r.f83573d);
                break;
        }
    }
}
