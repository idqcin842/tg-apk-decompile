package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ba2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f4703a;

    /* renamed from: b */
    public final /* synthetic */ ga2 f4704b;

    public /* synthetic */ ba2(ga2 ga2Var, byte b) {
        this.f4703a = b;
        this.f4704b = ga2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f4703a;
        ga2 ga2Var = this.f4704b;
        switch (b) {
            case 0:
                xm7.m32092f(ga2Var.f21577C.f25818a).m32101k(xm7.f86806w2, Long.valueOf(ga2Var.f21594c), Long.valueOf(ga2Var.f21593b.f67000id), Boolean.FALSE);
                break;
            case 1:
                ga2Var.f21579E = false;
                ga2Var.m8114d();
                xm7.m32092f(ga2Var.f21577C.f25818a).m32101k(xm7.f86494C2, new Object[0]);
                break;
            case 2:
            default:
                ga2Var.m8115e();
                break;
        }
    }
}
