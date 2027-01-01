package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class c74 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7695a;

    /* renamed from: b */
    public final /* synthetic */ h74 f7696b;

    public /* synthetic */ c74(h74 h74Var, byte b) {
        this.f7695a = b;
        this.f7696b = h74Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f7695a;
        byte b2 = 0;
        h74 h74Var = this.f7696b;
        switch (b) {
            case 0:
                h74Var.f26058a0 = false;
                h74Var.f26057W = true;
                h74Var.m10193h();
                break;
            default:
                h74Var.post(new c74(h74Var, b2));
                break;
        }
    }
}
