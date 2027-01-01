package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ax1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f3451a;

    /* renamed from: b */
    public final /* synthetic */ ny1 f3452b;

    /* renamed from: c */
    public final /* synthetic */ boolean f3453c;

    public /* synthetic */ ax1(ny1 ny1Var, boolean z, byte b) {
        this.f3451a = b;
        this.f3452b = ny1Var;
        this.f3453c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f3451a;
        boolean z = this.f3453c;
        ny1 ny1Var = this.f3452b;
        switch (b) {
            case 0:
                if (!z) {
                    ny1Var.f48572F0.setVisibility(8);
                    break;
                }
                break;
            case 1:
                if (!z) {
                    ny1Var.f48582H0.setVisibility(8);
                    break;
                }
                break;
            default:
                if (!z) {
                    ny1Var.getClass();
                    break;
                } else {
                    ny1Var.f48569E2.setVisibility(4);
                    break;
                }
        }
    }
}
