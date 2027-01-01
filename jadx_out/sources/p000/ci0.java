package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ci0 implements fze {

    /* renamed from: a */
    public final /* synthetic */ byte f8526a;

    /* renamed from: b */
    public final /* synthetic */ ei0 f8527b;

    public /* synthetic */ ci0(ei0 ei0Var, byte b) {
        this.f8526a = b;
        this.f8527b = ei0Var;
    }

    @Override // p000.fze
    public final void run() {
        byte b = this.f8526a;
        ei0 ei0Var = this.f8527b;
        switch (b) {
            case 0:
                if (!ei0Var.f15479d.isEmpty()) {
                    ei0Var.f15485s = true;
                    break;
                } else {
                    c93 c93Var = ei0Var.f15482h;
                    c93Var.getClass();
                    c93Var.mo7748b();
                    d53.m4443c();
                    break;
                }
            case 1:
                ei0Var.f15484r++;
                ei0Var.m6045u();
                break;
            default:
                ux4 ux4Var = ei0Var.f15483n;
                if (ux4Var != null) {
                    ux4Var.m29468a();
                }
                ei0Var.f15479d.clear();
                break;
        }
    }
}
