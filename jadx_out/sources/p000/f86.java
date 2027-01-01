package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class f86 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f17757a;

    /* renamed from: b */
    public final /* synthetic */ h86 f17758b;

    public /* synthetic */ f86(h86 h86Var, byte b) {
        this.f17757a = b;
        this.f17758b = h86Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f17757a;
        h86 h86Var = this.f17758b;
        switch (b) {
            case 0:
                h86Var.mo10252u();
                xm7.m32092f(h86Var.f26173e).m32101k(xm7.f86522G2, Long.valueOf(h86Var.f26178s.f67000id));
                h86Var.m10229E(true);
                break;
            case 1:
                h86Var.m10225A();
                break;
            case 2:
                h86Var.m10226B();
                break;
            case 3:
                xm7.m32092f(h86Var.f26173e).m32101k(xm7.f86522G2, Long.valueOf(h86Var.m10241j()));
                break;
            case 4:
            case 7:
                h86Var.m10231G();
                break;
            case 5:
                h86Var.m10226B();
                break;
            case 6:
                if (!h86Var.f26179w) {
                    h86Var.mo10255x();
                    break;
                }
                break;
            case 8:
                h86Var.m10225A();
                break;
            default:
                h86Var.mo10238f();
                break;
        }
    }
}
