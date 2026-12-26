package defpackage;

import android.animation.ValueAnimator;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xqa implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bra b;

    public /* synthetic */ xqa(bra braVar, byte b) {
        this.a = b;
        this.b = braVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        bra braVar = this.b;
        switch (b) {
            case 0:
                braVar.z0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                braVar.d(braVar.b0);
                break;
            case 1:
                float y = pw.y((float) Math.pow((r5 * 2.0f) - 2.0f, 2.0d), 0.075f, ((Float) valueAnimator.getAnimatedValue()).floatValue(), 1.0f);
                braVar.A0 = y;
                FrameLayout frameLayout = braVar.b;
                frameLayout.setScaleX(y);
                frameLayout.setScaleY(braVar.A0);
                braVar.invalidate();
                break;
            default:
                braVar.z0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                braVar.d(braVar.b0);
                break;
        }
    }
}
