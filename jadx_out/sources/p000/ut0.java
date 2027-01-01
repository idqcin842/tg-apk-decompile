package p000;

import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ut0 extends AbstractC0007a6 {

    /* renamed from: a */
    public final /* synthetic */ byte f76481a;

    /* renamed from: b */
    public final /* synthetic */ lu0 f76482b;

    public /* synthetic */ ut0(lu0 lu0Var, byte b) {
        this.f76481a = b;
        this.f76482b = lu0Var;
    }

    @Override // p000.AbstractC0007a6
    /* renamed from: b */
    public final void mo52b(int i) {
        byte b = this.f76481a;
        lu0 lu0Var = this.f76482b;
        switch (b) {
            case 0:
                if (i != -1) {
                    if (i == R.id.menu_collapse_bot) {
                        lu0Var.f41600C0 = true;
                        lu0Var.m15931m(true);
                        break;
                    }
                } else if (!lu0Var.f41605H.m6424A()) {
                    lu0Var.m15939v();
                    break;
                }
                break;
            default:
                if (i == -1) {
                    lu0Var.m15939v();
                    break;
                }
                break;
        }
    }
}
