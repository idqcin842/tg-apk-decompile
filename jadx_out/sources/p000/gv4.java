package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class gv4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f24039a;

    /* renamed from: b */
    public final /* synthetic */ ov4 f24040b;

    public /* synthetic */ gv4(ov4 ov4Var, byte b) {
        this.f24039a = b;
        this.f24040b = ov4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f24039a;
        ov4 ov4Var = this.f24040b;
        switch (b) {
            case 0:
                wof wofVar = ov4Var.f57270q1;
                l72 l72Var = ov4Var.f57269p1;
                if (l72Var != null) {
                    l72Var.m15280d();
                }
                mv4 mv4Var = ov4Var.f57259B1;
                if (mv4Var != null) {
                    mv4Var.setTranslationY(-wofVar.m31247d());
                }
                C1137oo c1137oo = ov4Var.f57275v1;
                if (c1137oo != null) {
                    c1137oo.setTranslationY(-wofVar.m31247d());
                }
                ov4Var.m22211z0();
                break;
            case 1:
                ov4Var.f57259B1.performClick();
                break;
            case 2:
                ov4Var.f57271r1.m19997v1();
                break;
            default:
                ov4Var.dismiss();
                break;
        }
    }
}
