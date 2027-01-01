package p000;

import android.animation.ValueAnimator;
import org.telegram.p006ui.Components.C1239e;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class uj3 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f75724a;

    /* renamed from: b */
    public final /* synthetic */ ck3 f75725b;

    public /* synthetic */ uj3(ck3 ck3Var, byte b) {
        this.f75724a = b;
        this.f75725b = ck3Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f75724a;
        ck3 ck3Var = this.f75725b;
        switch (b) {
            case 0:
                C1239e c1239e = ck3Var.f8772f;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ChatActivityEnterView chatActivityEnterView = c1239e.f53945a;
                chatActivityEnterView.f52593D1 = floatValue;
                chatActivityEnterView.m19827E2();
                break;
            case 1:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ck3Var.f8773f0 = floatValue2;
                ck3Var.f8772f.m20225e(floatValue2);
                break;
            default:
                ck3Var.f8743J0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                lq1 lq1Var = ck3Var.f8741I0;
                if (lq1Var != null && !lq1Var.m1312g0()) {
                    ck3Var.f8741I0.m1310e0();
                    break;
                }
                break;
        }
    }
}
