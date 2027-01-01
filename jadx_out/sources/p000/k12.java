package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class k12 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35833a;

    /* renamed from: b */
    public final /* synthetic */ s12 f35834b;

    /* renamed from: c */
    public final /* synthetic */ si5 f35835c;

    public /* synthetic */ k12(s12 s12Var, si5 si5Var, byte b) {
        this.f35833a = b;
        this.f35834b = s12Var;
        this.f35835c = si5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f35833a;
        si5 si5Var = this.f35835c;
        s12 s12Var = this.f35834b;
        switch (b) {
            case 0:
                try {
                    ((mj2) si5Var).m16709r();
                } catch (Exception unused) {
                }
                AbstractC0361gm.m8909h3(new k12(s12Var, si5Var, (byte) 1));
                break;
            default:
                s12Var.m26531i0(si5Var);
                break;
        }
    }
}
