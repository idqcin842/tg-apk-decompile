package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ty7 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f73704a;

    /* renamed from: b */
    public final /* synthetic */ uy7 f73705b;

    public /* synthetic */ ty7(uy7 uy7Var, byte b) {
        this.f73704a = b;
        this.f73705b = uy7Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        EditTextBoldCursor editTextBoldCursor;
        byte b = this.f73704a;
        uy7 uy7Var = this.f73705b;
        switch (b) {
            case 0:
                bz7 bz7Var = uy7Var.f76860d;
                if (!bz7Var.f7082T) {
                    bz7Var.f7095e0 = 1.0f;
                    bz7Var.mo3028h(1.0f);
                    break;
                }
                break;
            default:
                bz7 bz7Var2 = uy7Var.f76860d;
                if (!bz7Var2.f7082T) {
                    ty5 ty5Var = uy7Var.f76859c;
                    if (ty5Var != null) {
                        ty5Var.run();
                    }
                    if (gca.f21870p == 1 && bz7Var2.f7110y.getVisibility() != 0 && (editTextBoldCursor = bz7Var2.f7106r) != null) {
                        editTextBoldCursor.requestFocus();
                        AbstractC0361gm.m8785J3(bz7Var2.f7106r);
                        break;
                    }
                }
                break;
        }
    }
}
