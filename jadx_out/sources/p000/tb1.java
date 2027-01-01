package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tb1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f71723a;

    /* renamed from: b */
    public final /* synthetic */ vb1 f71724b;

    public /* synthetic */ tb1(vb1 vb1Var, byte b) {
        this.f71723a = b;
        this.f71724b = vb1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f71723a;
        vb1 vb1Var = this.f71724b;
        switch (b) {
            case 0:
                ub1 ub1Var = vb1Var.f78352a;
                if (ub1Var != null) {
                    ub1Var.f83573d.requestFocus();
                    AbstractC0361gm.m8785J3(vb1Var.f78352a.f83573d);
                    break;
                }
                break;
            default:
                vb1Var.m30010g0();
                break;
        }
    }
}
