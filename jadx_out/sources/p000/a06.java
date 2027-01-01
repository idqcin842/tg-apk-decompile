package p000;

import android.animation.ValueAnimator;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class a06 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f29a;

    /* renamed from: b */
    public final /* synthetic */ LaunchActivity f30b;

    public /* synthetic */ a06(LaunchActivity launchActivity, byte b) {
        this.f29a = b;
        this.f30b = launchActivity;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f29a;
        LaunchActivity launchActivity = this.f30b;
        switch (b) {
            case 0:
                String str = LaunchActivity.f54483G1;
                launchActivity.f54579y0.invalidate();
                break;
            default:
                String str2 = LaunchActivity.f54483G1;
                launchActivity.getClass();
                launchActivity.m20516D0(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
        }
    }
}
