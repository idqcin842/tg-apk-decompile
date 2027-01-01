package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tg3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72196a;

    /* renamed from: b */
    public final /* synthetic */ ah3 f72197b;

    public /* synthetic */ tg3(ah3 ah3Var, byte b) {
        this.f72196a = b;
        this.f72197b = ah3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f72196a;
        ah3 ah3Var = this.f72197b;
        switch (b) {
            case 0:
                for (og3 og3Var : ah3Var.f1581V.f59171i0) {
                    ((l36) og3Var.f50765a.getLayoutManager()).f39589u = false;
                }
                break;
            default:
                ah3Var.mo791K();
                break;
        }
    }
}
