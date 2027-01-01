package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ko3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38299a;

    /* renamed from: b */
    public final /* synthetic */ mo3 f38300b;

    /* renamed from: c */
    public final /* synthetic */ no3 f38301c;

    public /* synthetic */ ko3(mo3 mo3Var, no3 no3Var, byte b) {
        this.f38299a = b;
        this.f38300b = mo3Var;
        this.f38301c = no3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f38299a;
        no3 no3Var = this.f38301c;
        mo3 mo3Var = this.f38300b;
        switch (b) {
            case 0:
                no3Var.mo17850I(mo3Var.f44623a, mo3Var.f44624b);
                break;
            default:
                no3Var.mo17854y(mo3Var.f44623a, mo3Var.f44624b);
                break;
        }
    }
}
