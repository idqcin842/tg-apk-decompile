package defpackage;

import android.animation.ValueAnimator;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hw7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vw7 b;

    public /* synthetic */ hw7(vw7 vw7Var, byte b) {
        this.a = b;
        this.b = vw7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        vw7 vw7Var = this.b;
        switch (b) {
            case 0:
                EditTextBoldCursor editTextBoldCursor = vw7Var.r;
                if (!vw7Var.Q && vw7Var.isAttachedToWindow() && vw7Var.y.getVisibility() != 0 && editTextBoldCursor != null) {
                    editTextBoldCursor.requestFocus();
                    nl.G3(editTextBoldCursor);
                    break;
                }
                break;
            default:
                ValueAnimator ofFloat = ValueAnimator.ofFloat(vw7Var.b0, 0.0f);
                vw7Var.T = ofFloat;
                ofFloat.addUpdateListener(new jw7(vw7Var, (byte) 0));
                ofFloat.addListener(new cp4((Object) vw7Var, (byte) 29));
                ofFloat.setDuration(420L);
                ofFloat.setInterpolator(d03.h);
                ofFloat.start();
                break;
        }
    }
}
