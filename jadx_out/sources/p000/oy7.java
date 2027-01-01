package p000;

import android.animation.ValueAnimator;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class oy7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f57497a;

    /* renamed from: b */
    public final /* synthetic */ bz7 f57498b;

    public /* synthetic */ oy7(bz7 bz7Var, byte b) {
        this.f57497a = b;
        this.f57498b = bz7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f57497a;
        bz7 bz7Var = this.f57498b;
        switch (b) {
            case 0:
                EditTextBoldCursor editTextBoldCursor = bz7Var.f7106r;
                if (!bz7Var.f7082T && bz7Var.isAttachedToWindow() && bz7Var.f7110y.getVisibility() != 0 && editTextBoldCursor != null) {
                    editTextBoldCursor.requestFocus();
                    AbstractC0361gm.m8785J3(editTextBoldCursor);
                    break;
                }
                break;
            default:
                ValueAnimator ofFloat = ValueAnimator.ofFloat(bz7Var.f7095e0, 0.0f);
                bz7Var.f7085W = ofFloat;
                ofFloat.addUpdateListener(new qy7(bz7Var, (byte) 0));
                ofFloat.addListener(new fo7(bz7Var, (byte) 5));
                ofFloat.setDuration(420L);
                ofFloat.setInterpolator(b03.f3708h);
                ofFloat.start();
                break;
        }
    }
}
