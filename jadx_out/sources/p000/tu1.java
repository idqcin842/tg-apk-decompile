package p000;

import android.view.KeyEvent;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tu1 implements View.OnKeyListener {

    /* renamed from: a */
    public final /* synthetic */ byte f73434a;

    /* renamed from: b */
    public final /* synthetic */ bv4 f73435b;

    public /* synthetic */ tu1(bv4 bv4Var, byte b) {
        this.f73434a = b;
        this.f73435b = bv4Var;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        byte b = this.f73434a;
        bv4 bv4Var = this.f73435b;
        switch (b) {
            case 0:
                if (i == 4) {
                    if (keyEvent.getAction() == 1 && !bv4Var.m2793d()) {
                        bv4Var.m2792c(null);
                    }
                    break;
                }
                break;
            case 1:
                if (i == 4) {
                    if (keyEvent.getAction() == 1 && !bv4Var.m2793d()) {
                        bv4Var.m2792c(null);
                    }
                    break;
                }
                break;
            case 2:
                if (i == 4) {
                    if (keyEvent.getAction() == 1 && !bv4Var.m2793d()) {
                        bv4Var.m2792c(null);
                    }
                    break;
                }
                break;
            case 3:
                if (i == 4) {
                    if (keyEvent.getAction() == 1) {
                        bv4Var.m2792c(null);
                    }
                    break;
                }
                break;
            default:
                if (i == 4) {
                    if (keyEvent.getAction() == 1) {
                        bv4Var.m2792c(null);
                    }
                    break;
                }
                break;
        }
        return true;
    }
}
