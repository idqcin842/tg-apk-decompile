package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class r27 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64580a;

    /* renamed from: b */
    public final /* synthetic */ z27 f64581b;

    public /* synthetic */ r27(z27 z27Var, byte b) {
        this.f64580a = b;
        this.f64581b = z27Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f64580a;
        z27 z27Var = this.f64581b;
        switch (b) {
            case 0:
                boolean z = z27Var.f92041g0.f17122d.f39516r;
                C0959jv c0959jv = z27Var.f92039f;
                if (!z) {
                    c0959jv.m1283D0(c0959jv.computeVerticalScrollRange() - (c0959jv.computeVerticalScrollExtent() + c0959jv.computeVerticalScrollOffset()), xm7.f86649Y3, i82.f29496V);
                    break;
                } else {
                    c0959jv.m1283D0(-c0959jv.computeVerticalScrollOffset(), xm7.f86649Y3, i82.f29496V);
                    break;
                }
            default:
                z27Var.m33453g(true, false);
                break;
        }
    }
}
