package p000;

import android.animation.ValueAnimator;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nx5 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f47164a;

    /* renamed from: b */
    public final /* synthetic */ LaunchActivity f47165b;

    public /* synthetic */ nx5(LaunchActivity launchActivity, byte b) {
        this.f47164a = b;
        this.f47165b = launchActivity;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f47164a;
        LaunchActivity launchActivity = this.f47165b;
        switch (b) {
            case 0:
                String str = LaunchActivity.f52606A1;
                launchActivity.f52693v0.invalidate();
                break;
            default:
                String str2 = LaunchActivity.f52606A1;
                launchActivity.getClass();
                launchActivity.m19494C0(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
        }
    }
}
