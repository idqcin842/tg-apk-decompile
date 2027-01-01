package p000;

import android.view.KeyEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vs5 implements InterfaceC0421i8 {

    /* renamed from: a */
    public final /* synthetic */ byte f79767a;

    /* renamed from: b */
    public final /* synthetic */ ht5 f79768b;

    public /* synthetic */ vs5(ht5 ht5Var, byte b) {
        this.f79767a = b;
        this.f79768b = ht5Var;
    }

    @Override // p000.InterfaceC0421i8
    /* renamed from: q */
    public final void mo3212q(KeyEvent keyEvent) {
        at5 at5Var;
        at5 at5Var2;
        byte b = this.f79767a;
        ht5 ht5Var = this.f79768b;
        switch (b) {
            case 0:
                if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (at5Var = ht5Var.f28080m) != null && at5Var.isShowing()) {
                    ht5Var.m11045v();
                    break;
                }
                break;
            default:
                if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (at5Var2 = ht5Var.f28080m) != null && at5Var2.isShowing()) {
                    ht5Var.m11045v();
                    break;
                }
                break;
        }
    }
}
