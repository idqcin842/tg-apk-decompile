package p000;

import android.animation.ValueAnimator;
import org.telegram.p006ui.C1298o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ut */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1626ut implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f74239a;

    /* renamed from: b */
    public final /* synthetic */ C1298o f74240b;

    public /* synthetic */ C1626ut(C1298o c1298o, byte b) {
        this.f74239a = b;
        this.f74240b = c1298o;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f74239a;
        C1298o c1298o = this.f74240b;
        switch (b) {
            case 0:
                c1298o.m20597V(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            default:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c1298o.f54659a1 = floatValue;
                c1298o.f54678r0.setTranslationY(((1.0f - floatValue) * AbstractC1097nl.m16645M(51.0f)) + c1298o.f54677q0);
                break;
        }
    }
}
