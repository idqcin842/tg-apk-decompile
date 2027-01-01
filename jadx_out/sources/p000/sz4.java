package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class sz4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f70771a;

    /* renamed from: b */
    public final /* synthetic */ ov3 f70772b;

    /* renamed from: c */
    public final /* synthetic */ int f70773c;

    public /* synthetic */ sz4(ov3 ov3Var, int i, byte b) {
        this.f70771a = b;
        this.f70772b = ov3Var;
        this.f70773c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f70771a;
        int i = this.f70773c;
        ov3 ov3Var = this.f70772b;
        switch (b) {
            case 0:
                au6 au6Var = ((uz4) ((iq2) ov3Var.f57257f).f31049d).f76953d;
                if (au6Var != null) {
                    au6Var.m1571j(i);
                    break;
                }
                break;
            default:
                au6 au6Var2 = ((uz4) ((iq2) ov3Var.f57257f).f31049d).f76953d;
                if (au6Var2 != null) {
                    au6Var2.m1572k(i);
                    break;
                }
                break;
        }
    }
}
