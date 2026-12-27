package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nw7 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f47127a;

    /* renamed from: b */
    public final /* synthetic */ ow7 f47128b;

    public /* synthetic */ nw7(ow7 ow7Var, byte b) {
        this.f47127a = b;
        this.f47128b = ow7Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        EditTextBoldCursor editTextBoldCursor;
        byte b = this.f47127a;
        ow7 ow7Var = this.f47128b;
        switch (b) {
            case 0:
                vw7 vw7Var = ow7Var.f55518d;
                if (!vw7Var.f78204Q) {
                    vw7Var.f78214b0 = 1.0f;
                    vw7Var.mo28644h(1.0f);
                    break;
                }
                break;
            default:
                vw7 vw7Var2 = ow7Var.f55518d;
                if (!vw7Var2.f78204Q) {
                    gd5 gd5Var = ow7Var.f55517c;
                    if (gd5Var != null) {
                        gd5Var.run();
                    }
                    if (gba.f22023q == 1 && vw7Var2.f78232y.getVisibility() != 0 && (editTextBoldCursor = vw7Var2.f78228r) != null) {
                        editTextBoldCursor.requestFocus();
                        AbstractC1097nl.m16619G3(vw7Var2.f78228r);
                        break;
                    }
                }
                break;
        }
    }
}
