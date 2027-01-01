package p000;

import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.view.View;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class go8 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f23288a;

    /* renamed from: b */
    public final /* synthetic */ ProfileActivity f23289b;

    public /* synthetic */ go8(ProfileActivity profileActivity, byte b) {
        this.f23288a = b;
        this.f23289b = profileActivity;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f23288a;
        ProfileActivity profileActivity = this.f23289b;
        switch (b) {
            case 0:
                RectF rectF = ProfileActivity.f55423o7;
                profileActivity.m21107L3(valueAnimator.getAnimatedFraction());
                break;
            case 1:
                RectF rectF2 = ProfileActivity.f55423o7;
                View view = profileActivity.fragmentView;
                if (view != null) {
                    view.invalidate();
                }
                profileActivity.m21092F4(true);
                break;
            case 2:
                RectF rectF3 = ProfileActivity.f55423o7;
                profileActivity.m21092F4(true);
                break;
            default:
                RectF rectF4 = ProfileActivity.f55423o7;
                profileActivity.f55432B0.setAlpha((int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f));
                break;
        }
    }
}
