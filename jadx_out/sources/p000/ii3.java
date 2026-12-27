package p000;

import android.animation.ValueAnimator;
import org.telegram.p006ui.Components.C1240d;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ii3 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f30096a;

    /* renamed from: b */
    public final /* synthetic */ qi3 f30097b;

    public /* synthetic */ ii3(qi3 qi3Var, byte b) {
        this.f30096a = b;
        this.f30097b = qi3Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f30096a;
        qi3 qi3Var = this.f30097b;
        switch (b) {
            case 0:
                C1240d c1240d = qi3Var.f59857f;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ChatActivityEnterView chatActivityEnterView = c1240d.f52198a;
                chatActivityEnterView.f50905A1 = floatValue;
                chatActivityEnterView.m19045v2();
                break;
            case 1:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                qi3Var.f59852c0 = floatValue2;
                qi3Var.f59857f.m19259e(floatValue2);
                break;
            default:
                qi3Var.f59825G0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                nq1 nq1Var = qi3Var.f59823F0;
                if (nq1Var != null && !nq1Var.m1571e0()) {
                    qi3Var.f59823F0.m1569c0();
                    break;
                }
                break;
        }
    }
}
