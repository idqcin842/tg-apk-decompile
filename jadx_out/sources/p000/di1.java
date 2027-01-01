package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class di1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f12121a;

    /* renamed from: b */
    public final /* synthetic */ hi1 f12122b;

    public /* synthetic */ di1(hi1 hi1Var, byte b) {
        this.f12121a = b;
        this.f12122b = hi1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f12121a;
        hi1 hi1Var = this.f12122b;
        switch (b) {
            case 0:
                ei1 ei1Var = hi1Var.f27162o0;
                if (ei1Var != null) {
                    ei1Var.mo3371k1(hi1Var);
                    break;
                }
                break;
            default:
                hi1Var.requestLayout();
                break;
        }
    }
}
