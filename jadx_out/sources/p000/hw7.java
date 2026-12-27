package p000;

import android.animation.ValueAnimator;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hw7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f28296a;

    /* renamed from: b */
    public final /* synthetic */ vw7 f28297b;

    public /* synthetic */ hw7(vw7 vw7Var, byte b) {
        this.f28296a = b;
        this.f28297b = vw7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f28296a;
        vw7 vw7Var = this.f28297b;
        switch (b) {
            case 0:
                EditTextBoldCursor editTextBoldCursor = vw7Var.f78228r;
                if (!vw7Var.f78204Q && vw7Var.isAttachedToWindow() && vw7Var.f78232y.getVisibility() != 0 && editTextBoldCursor != null) {
                    editTextBoldCursor.requestFocus();
                    AbstractC1097nl.m16619G3(editTextBoldCursor);
                    break;
                }
                break;
            default:
                ValueAnimator ofFloat = ValueAnimator.ofFloat(vw7Var.f78214b0, 0.0f);
                vw7Var.f78207T = ofFloat;
                ofFloat.addUpdateListener(new jw7(vw7Var, (byte) 0));
                ofFloat.addListener(new cp4((Object) vw7Var, (byte) 29));
                ofFloat.setDuration(420L);
                ofFloat.setInterpolator(d03.f10810h);
                ofFloat.start();
                break;
        }
    }
}
