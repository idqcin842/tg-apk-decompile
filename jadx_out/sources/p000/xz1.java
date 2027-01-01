package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class xz1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88002a;

    /* renamed from: b */
    public final /* synthetic */ zz1 f88003b;

    public /* synthetic */ xz1(zz1 zz1Var, byte b) {
        this.f88002a = b;
        this.f88003b = zz1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f88002a;
        zz1 zz1Var = this.f88003b;
        switch (b) {
            case 0:
                if (zz1Var.f94657f != null) {
                    zz1Var.f94662w = lbb.m15366k(new StringBuilder("+"), zz1Var.f94657f.phone, u68.m28640g());
                    zz1Var.f94661s = zz1Var.f94657f;
                    AbstractC0361gm.m8909h3(new xz1(zz1Var, (byte) 1));
                    break;
                }
                break;
            default:
                zz1Var.f94654c.mo4987l(zz1Var.f94662w, false);
                break;
        }
    }
}
