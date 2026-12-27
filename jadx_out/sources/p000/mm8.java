package p000;

import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.view.View;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mm8 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f42839a;

    /* renamed from: b */
    public final /* synthetic */ ProfileActivity f42840b;

    public /* synthetic */ mm8(ProfileActivity profileActivity, byte b) {
        this.f42839a = b;
        this.f42840b = profileActivity;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f42839a;
        ProfileActivity profileActivity = this.f42840b;
        switch (b) {
            case 0:
                RectF rectF = ProfileActivity.f53542s7;
                profileActivity.m20192y3(valueAnimator.getAnimatedFraction());
                break;
            case 1:
                RectF rectF2 = ProfileActivity.f53542s7;
                View view = profileActivity.fragmentView;
                if (view != null) {
                    view.invalidate();
                }
                profileActivity.m20176s4(true);
                break;
            case 2:
                RectF rectF3 = ProfileActivity.f53542s7;
                profileActivity.m20176s4(true);
                break;
            case 3:
                RectF rectF4 = ProfileActivity.f53542s7;
                profileActivity.f53626K5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                profileActivity.m20056D1();
                break;
            default:
                RectF rectF5 = ProfileActivity.f53542s7;
                profileActivity.f53947y0.setAlpha((int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f));
                break;
        }
    }
}
