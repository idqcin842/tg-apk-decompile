package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nw7 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ow7 b;

    public /* synthetic */ nw7(ow7 ow7Var, byte b) {
        this.a = b;
        this.b = ow7Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        EditTextBoldCursor editTextBoldCursor;
        byte b = this.a;
        ow7 ow7Var = this.b;
        switch (b) {
            case 0:
                vw7 vw7Var = ow7Var.d;
                if (!vw7Var.Q) {
                    vw7Var.b0 = 1.0f;
                    vw7Var.h(1.0f);
                    break;
                }
                break;
            default:
                vw7 vw7Var2 = ow7Var.d;
                if (!vw7Var2.Q) {
                    gd5 gd5Var = ow7Var.c;
                    if (gd5Var != null) {
                        gd5Var.run();
                    }
                    if (gba.q == 1 && vw7Var2.y.getVisibility() != 0 && (editTextBoldCursor = vw7Var2.r) != null) {
                        editTextBoldCursor.requestFocus();
                        nl.G3(vw7Var2.r);
                        break;
                    }
                }
                break;
        }
    }
}
