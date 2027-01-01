package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class cl9 {

    /* renamed from: a */
    public final /* synthetic */ byte f8910a;

    /* renamed from: b */
    public final /* synthetic */ si8 f8911b;

    public /* synthetic */ cl9(si8 si8Var, byte b) {
        this.f8910a = b;
        this.f8911b = si8Var;
    }

    /* renamed from: a */
    public final void m3833a(Exception exc) {
        byte b = this.f8910a;
        si8 si8Var = this.f8911b;
        switch (b) {
            case 0:
                ((kn9) si8Var.f69535b).f38253i.post(new an9(si8Var, exc, (byte) 0));
                break;
            default:
                ((kn9) si8Var.f69535b).f38253i.post(new an9(si8Var, exc, (byte) 1));
                break;
        }
    }
}
