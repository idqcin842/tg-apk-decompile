package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class i19 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f28920a;

    /* renamed from: b */
    public final /* synthetic */ dm0 f28921b;

    /* renamed from: c */
    public final /* synthetic */ x09 f28922c;

    public /* synthetic */ i19(dm0 dm0Var, x09 x09Var, byte b) {
        this.f28920a = b;
        this.f28921b = dm0Var;
        this.f28922c = x09Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f28920a;
        x09 x09Var = this.f28922c;
        dm0 dm0Var = this.f28921b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new i19(dm0Var, x09Var, (byte) 1));
                break;
            default:
                dm0Var.removeView(x09Var);
                break;
        }
    }
}
