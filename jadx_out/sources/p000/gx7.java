package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class gx7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f24227a;

    /* renamed from: b */
    public final /* synthetic */ ix7 f24228b;

    /* renamed from: c */
    public final /* synthetic */ C1775yy f24229c;

    public /* synthetic */ gx7(ix7 ix7Var, C1775yy c1775yy, byte b) {
        this.f24227a = b;
        this.f24228b = ix7Var;
        this.f24229c = c1775yy;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f24227a;
        C1775yy c1775yy = this.f24229c;
        ix7 ix7Var = this.f24228b;
        switch (b) {
            case 0:
                ix7Var.m12181p(c1775yy, true);
                break;
            default:
                ix7Var.f31519f.m29962f(new gx7(ix7Var, c1775yy, (byte) 0));
                break;
        }
    }
}
