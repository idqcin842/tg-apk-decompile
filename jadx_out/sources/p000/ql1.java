package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ql1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63305a;

    /* renamed from: b */
    public final /* synthetic */ m00 f63306b;

    public /* synthetic */ ql1(m00 m00Var, byte b) {
        this.f63305a = b;
        this.f63306b = m00Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f63305a;
        m00 m00Var = this.f63306b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8785J3(m00Var);
                break;
            default:
                ig8 ig8Var = (ig8) m00Var.f42125j2;
                g92 g92Var = ig8Var.f30430n;
                if (g92Var != null && g92Var.getDelegate() != null) {
                    ig8Var.f30430n.getDelegate().mo586s1(ig8Var.f30430n, false);
                    break;
                }
                break;
        }
    }
}
