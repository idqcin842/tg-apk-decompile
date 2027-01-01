package p000;

import org.telegram.p006ui.C1291m;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class r18 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64487a;

    /* renamed from: b */
    public final /* synthetic */ C1291m f64488b;

    public /* synthetic */ r18(C1291m c1291m, byte b) {
        this.f64487a = b;
        this.f64488b = c1291m;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f64487a;
        C1291m c1291m = this.f64488b;
        switch (b) {
            case 0:
                c1291m.f56619f[0].requestFocus();
                AbstractC0361gm.m8785J3(c1291m.f56619f[0]);
                break;
            case 1:
                if (c1291m.f56625h0 != null) {
                    c1291m.m21656I0();
                    c1291m.f56625h0 = null;
                    break;
                }
                break;
            case 2:
                c1291m.m21681q0();
                break;
            default:
                c1291m.getMessagesController().f65519h4 = null;
                if (c1291m.f56630j1 == 3 && !c1291m.isFinishing()) {
                    c1291m.f56630j1 = 4;
                    p28 p28Var = c1291m.f56615d1;
                    if (p28Var != null) {
                        p28Var.mo11760d(4);
                    }
                    c1291m.finishFragment();
                    break;
                } else if (c1291m.f56630j1 == 1 && !c1291m.isFinishing()) {
                    c1291m.finishFragment();
                    break;
                }
                break;
        }
    }
}
