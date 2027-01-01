package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yr0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f90680a;

    /* renamed from: b */
    public final /* synthetic */ et0 f90681b;

    /* renamed from: c */
    public final /* synthetic */ String f90682c;

    public /* synthetic */ yr0(et0 et0Var, String str, byte b) {
        this.f90680a = b;
        this.f90681b = et0Var;
        this.f90682c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f90680a;
        String str = this.f90682c;
        et0 et0Var = this.f90681b;
        switch (b) {
            case 0:
                at0 at0Var = et0Var.f16282a;
                if (at0Var != null) {
                    at0Var.m1536c(str);
                    break;
                }
                break;
            default:
                et0Var.f16273R = false;
                et0Var.f16277T = 0L;
                et0Var.f16283a0 = false;
                et0Var.f16284b = str;
                et0Var.m6443a();
                at0 at0Var2 = et0Var.f16282a;
                if (at0Var2 != null) {
                    at0Var2.onResume();
                    et0Var.f16282a.loadUrl(str);
                    break;
                }
                break;
        }
    }
}
