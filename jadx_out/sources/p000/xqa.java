package p000;

import android.animation.ValueAnimator;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xqa implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f84665a;

    /* renamed from: b */
    public final /* synthetic */ bra f84666b;

    public /* synthetic */ xqa(bra braVar, byte b) {
        this.f84665a = b;
        this.f84666b = braVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f84665a;
        bra braVar = this.f84666b;
        switch (b) {
            case 0:
                braVar.f6599z0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                braVar.mo3193d(braVar.f6564b0);
                break;
            case 1:
                float m22222y = AbstractC1442pw.m22222y((float) Math.pow((r5 * 2.0f) - 2.0f, 2.0d), 0.075f, ((Float) valueAnimator.getAnimatedValue()).floatValue(), 1.0f);
                braVar.f6535A0 = m22222y;
                FrameLayout frameLayout = braVar.f6563b;
                frameLayout.setScaleX(m22222y);
                frameLayout.setScaleY(braVar.f6535A0);
                braVar.invalidate();
                break;
            default:
                braVar.f6599z0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                braVar.mo3193d(braVar.f6564b0);
                break;
        }
    }
}
