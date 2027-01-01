package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class o37 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49228a;

    /* renamed from: b */
    public final /* synthetic */ f47 f49229b;

    public /* synthetic */ o37(f47 f47Var, byte b) {
        this.f49228a = b;
        this.f49229b = f47Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f49228a;
        byte b2 = 0;
        f47 f47Var = this.f49229b;
        switch (b) {
            case 0:
                f47Var.m6722l();
                break;
            case 1:
                f47Var.getClass();
                kma.m14613f(false);
                kma kmaVar = f47Var.f17238l0;
                if (kmaVar != null) {
                    kmaVar.m14615b(f47Var.f17202I);
                }
                AbstractC0361gm.m8909h3(new o37(f47Var, b2));
                break;
            case 2:
                kma.m14613f(false);
                kma kmaVar2 = f47Var.f17238l0;
                if (kmaVar2 != null) {
                    kmaVar2.m14615b(f47Var.f17202I);
                }
                AbstractC0361gm.m8909h3(new o37(f47Var, (byte) 3));
                break;
            default:
                f47Var.m6721k();
                break;
        }
    }
}
