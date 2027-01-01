package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class hb9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26417a;

    /* renamed from: b */
    public final /* synthetic */ lb9 f26418b;

    public /* synthetic */ hb9(lb9 lb9Var, byte b) {
        this.f26417a = b;
        this.f26418b = lb9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26417a;
        lb9 lb9Var = this.f26418b;
        switch (b) {
            case 0:
                lb9Var.m15352U0();
                break;
            default:
                lb9Var.f40231g2.mo5498O(true);
                AbstractC0361gm.m8914i3(new hb9(lb9Var, (byte) 0), 150L);
                break;
        }
    }
}
