package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class mh8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f43940a;

    /* renamed from: b */
    public final /* synthetic */ vh8 f43941b;

    public /* synthetic */ mh8(vh8 vh8Var, boolean z) {
        this.f43940a = (byte) 0;
        this.f43941b = vh8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f43940a;
        vh8 vh8Var = this.f43941b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new mh8(vh8Var, (byte) 3));
                g92 g92Var = vh8Var.f79009P;
                if (g92Var != null) {
                    g92Var.setVisibility(0);
                    g92 g92Var2 = vh8Var.f79009P;
                    g92Var2.f21216j6 = null;
                    g92Var2.invalidate();
                }
                mq1 mq1Var = vh8Var.f79035i0;
                if (mq1Var != null) {
                    AbstractC0361gm.m8909h3(mq1Var);
                    vh8Var.f79035i0 = null;
                    break;
                }
                break;
            case 1:
                vh8Var.m30122b(false);
                break;
            case 2:
                vh8Var.m30122b(false);
                break;
            default:
                vh8Var.m30123c();
                break;
        }
    }

    public /* synthetic */ mh8(vh8 vh8Var, byte b) {
        this.f43940a = b;
        this.f43941b = vh8Var;
    }
}
