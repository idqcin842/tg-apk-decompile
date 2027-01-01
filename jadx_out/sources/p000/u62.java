package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class u62 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74483a;

    /* renamed from: b */
    public final /* synthetic */ f72 f74484b;

    public /* synthetic */ u62(f72 f72Var, byte b) {
        this.f74483a = b;
        this.f74484b = f72Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f74483a;
        f72 f72Var = this.f74484b;
        switch (b) {
            case 0:
                f72Var.f17666g0 = true;
                f72Var.m6801q0();
                break;
            case 1:
                f72Var.f17657b0 = f72Var.getMessagesController().m25636O0(Long.valueOf(f72Var.f17661d0));
                f72Var.m6798n0();
                break;
            case 2:
                f72Var.m6800p0(false);
                break;
            case 3:
                f72Var.f17666g0 = true;
                if (f72Var.f17656b.length() > 0) {
                    f72Var.m6796j0(f72Var.f17656b.getText().toString());
                }
                f72Var.m6801q0();
                break;
            case 4:
                f72Var.m6798n0();
                break;
            default:
                f72Var.m6800p0(true);
                break;
        }
    }
}
