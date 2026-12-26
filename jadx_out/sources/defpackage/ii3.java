package defpackage;

import android.animation.ValueAnimator;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Components.d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ii3 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qi3 b;

    public /* synthetic */ ii3(qi3 qi3Var, byte b) {
        this.a = b;
        this.b = qi3Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        qi3 qi3Var = this.b;
        switch (b) {
            case 0:
                d dVar = qi3Var.f;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ChatActivityEnterView chatActivityEnterView = dVar.a;
                chatActivityEnterView.A1 = floatValue;
                chatActivityEnterView.v2();
                break;
            case 1:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                qi3Var.c0 = floatValue2;
                qi3Var.f.e(floatValue2);
                break;
            default:
                qi3Var.G0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                nq1 nq1Var = qi3Var.F0;
                if (nq1Var != null && !nq1Var.e0()) {
                    qi3Var.F0.c0();
                    break;
                }
                break;
        }
    }
}
