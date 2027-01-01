package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class an9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f2123a;

    /* renamed from: b */
    public final /* synthetic */ si8 f2124b;

    /* renamed from: c */
    public final /* synthetic */ Exception f2125c;

    public /* synthetic */ an9(si8 si8Var, Exception exc, byte b) {
        this.f2123a = b;
        this.f2124b = si8Var;
        this.f2125c = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f2123a;
        Exception exc = this.f2125c;
        si8 si8Var = this.f2124b;
        switch (b) {
            case 0:
                kn9 kn9Var = (kn9) si8Var.f69535b;
                ol9 ol9Var = kn9Var.f38264o;
                int i = kn9Var.f38260l0;
                if (i != 3) {
                    if (i == 2 && kn9Var.f38224N > 0) {
                        ol9Var.m18692a("resumed segment failed to start", exc);
                        kn9Var.f38254i0 = true;
                        kn9Var.f38219I = false;
                        kn9Var.m14675F(4);
                        boolean m15690b0 = kn9Var.f38259l.m15690b0();
                        kn9Var.f38220J = m15690b0;
                        if (!m15690b0) {
                            kn9Var.m14685f();
                            break;
                        }
                    } else if (i != 4 || !kn9Var.f38254i0) {
                        kn9Var.m14690l(exc);
                        break;
                    } else {
                        ol9Var.m18692a("error while the failed segment stops", exc);
                        break;
                    }
                } else {
                    ol9Var.m18692a("recording segment failed", exc);
                    kn9Var.f38254i0 = true;
                    kn9Var.m14702x();
                    break;
                }
                break;
            default:
                kn9 kn9Var2 = (kn9) si8Var.f69535b;
                kn9Var2.f38264o.m18692a("recording segment interrupted in state=".concat(kx8.m14942B(kn9Var2.f38260l0)), exc);
                int i2 = kn9Var2.f38260l0;
                if (i2 != 3) {
                    if (i2 == 2) {
                        kn9Var2.f38219I = true;
                        break;
                    }
                } else {
                    kn9Var2.m14702x();
                    break;
                }
                break;
        }
    }
}
