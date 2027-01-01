package p000;

import android.view.KeyEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class q36 implements InterfaceC0421i8, InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ byte f61770a;

    /* renamed from: b */
    public final /* synthetic */ x36 f61771b;

    public /* synthetic */ q36(x36 x36Var, byte b) {
        this.f61770a = b;
        this.f61771b = x36Var;
    }

    @Override // p000.InterfaceC0421i8
    /* renamed from: q */
    public final void mo3212q(KeyEvent keyEvent) {
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0) {
            x36 x36Var = this.f61771b;
            if (x36Var.f84636s.isShowing()) {
                x36Var.f84636s.mo14191d(true);
            }
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f61770a;
        x36 x36Var = this.f61771b;
        switch (b) {
            case 1:
                w36 w36Var = x36Var.f84635r;
                if (w36Var != null) {
                    w36Var.mo24156g();
                    break;
                }
                break;
            default:
                w36 w36Var2 = x36Var.f84635r;
                if (w36Var2 != null) {
                    w36Var2.mo24158v();
                    break;
                }
                break;
        }
    }
}
