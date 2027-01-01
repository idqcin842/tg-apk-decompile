package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class pi3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f59363a;

    /* renamed from: b */
    public final /* synthetic */ ti3 f59364b;

    /* renamed from: c */
    public final /* synthetic */ int f59365c;

    public /* synthetic */ pi3(ti3 ti3Var, int i, byte b) {
        this.f59363a = b;
        this.f59364b = ti3Var;
        this.f59365c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = 1;
        switch (this.f59363a) {
            case 0:
                ti3 ti3Var = this.f59364b;
                ti3Var.postOnAnimation(new pi3(ti3Var, this.f59365c, b));
                break;
            default:
                ti3 ti3Var2 = this.f59364b;
                int i = this.f59365c;
                if (ti3Var2.f72341e && !ti3Var2.f72345r && i == ti3Var2.f72331I) {
                    ti3Var2.f72349y = true;
                    ti3Var2.requestRender();
                    break;
                }
                break;
        }
    }
}
