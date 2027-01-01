package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class er2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16074a;

    /* renamed from: b */
    public final /* synthetic */ qr2 f16075b;

    public /* synthetic */ er2(qr2 qr2Var, byte b) {
        this.f16074a = b;
        this.f16075b = qr2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f16074a;
        qr2 qr2Var = this.f16075b;
        switch (b) {
            case 0:
                qr2Var.m25008m0();
                break;
            case 1:
                if (qr2Var.f63696N) {
                    qr2Var.f63715d.f83573d.requestFocus();
                    AbstractC0361gm.m8785J3(qr2Var.f63715d.f83573d);
                    break;
                }
                break;
            default:
                qr2Var.presentFragment(pr1.m23493ra(qr2Var.f63694L), true);
                break;
        }
    }
}
