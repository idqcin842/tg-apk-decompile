package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class j32 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f32942a;

    /* renamed from: b */
    public final /* synthetic */ g42 f32943b;

    /* renamed from: c */
    public final /* synthetic */ int f32944c;

    public /* synthetic */ j32(g42 g42Var, int i, byte b) {
        this.f32942a = b;
        this.f32943b = g42Var;
        this.f32944c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f32942a;
        int i = this.f32944c;
        g42 g42Var = this.f32943b;
        switch (b) {
            case 0:
                g42Var.m7715w0(i, null);
                break;
            case 1:
                g42Var.m7712s0(i);
                break;
            default:
                g42Var.m7715w0(i, null);
                break;
        }
    }
}
