package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class j21 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f32865a;

    /* renamed from: b */
    public final /* synthetic */ l21 f32866b;

    /* renamed from: c */
    public final /* synthetic */ k21 f32867c;

    public /* synthetic */ j21(l21 l21Var, k21 k21Var, byte b) {
        this.f32865a = b;
        this.f32866b = l21Var;
        this.f32867c = k21Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f32865a;
        byte b2 = 1;
        k21 k21Var = this.f32867c;
        l21 l21Var = this.f32866b;
        switch (b) {
            case 0:
                l21Var.f39453a.post(new j21(l21Var, k21Var, b2));
                break;
            default:
                l21Var.f39464f0 = false;
                q52 q52Var = l21Var.f39453a;
                q52Var.getMessageObject().f25244N0 = true;
                k21Var.f35878f.clear();
                q52Var.invalidate();
                break;
        }
    }
}
