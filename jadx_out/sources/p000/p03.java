package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class p03 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f57636a;

    /* renamed from: b */
    public final /* synthetic */ v03 f57637b;

    public /* synthetic */ p03(v03 v03Var, byte b) {
        this.f57636a = b;
        this.f57637b = v03Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f57636a;
        v03 v03Var = this.f57637b;
        switch (b) {
            case 0:
                v03Var.f77050a.invalidate();
                break;
            default:
                fx9 fx9Var = v03Var.f77052c;
                if (fx9Var.getParent() != null) {
                    if (v03Var.f77053d) {
                        AbstractC0361gm.m8764F2(fx9Var);
                    } else {
                        try {
                            v03Var.f77051b.removeView(fx9Var);
                        } catch (Exception unused) {
                        }
                    }
                    jr8 jr8Var = v03Var.f77066q;
                    if (jr8Var != null) {
                        jr8Var.run();
                        break;
                    }
                }
                break;
        }
    }
}
