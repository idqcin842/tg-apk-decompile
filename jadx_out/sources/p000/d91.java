package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class d91 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f11459a;

    /* renamed from: b */
    public final /* synthetic */ e91 f11460b;

    /* renamed from: c */
    public final /* synthetic */ boolean f11461c;

    public /* synthetic */ d91(e91 e91Var, boolean z, byte b) {
        this.f11459a = b;
        this.f11460b = e91Var;
        this.f11461c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f11459a;
        boolean z = this.f11461c;
        e91 e91Var = this.f11460b;
        switch (b) {
            case 0:
                if (!z) {
                    e91Var.f14646Y0.setVisibility(8);
                    break;
                }
                break;
            default:
                if (!z) {
                    e91Var.f14650c1.setVisibility(8);
                    break;
                }
                break;
        }
    }
}
