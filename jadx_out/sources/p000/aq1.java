package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.util.Property;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.Components.C1258s;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class aq1 implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ byte f2983a;

    /* renamed from: b */
    public final /* synthetic */ g92 f2984b;

    /* renamed from: c */
    public final /* synthetic */ cq1 f2985c;

    public /* synthetic */ aq1(cq1 cq1Var, g92 g92Var, byte b) {
        this.f2983a = b;
        this.f2985c = cq1Var;
        this.f2984b = g92Var;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        byte b = this.f2983a;
        g92 g92Var = this.f2984b;
        cq1 cq1Var = this.f2985c;
        switch (b) {
            case 0:
                MediaController.m18971x().m19021n0(false);
                g92Var.getViewTreeObserver().removeOnPreDrawListener(this);
                ImageReceiver photoImage = g92Var.getPhotoImage();
                float f = photoImage.f51752Q0;
                pr1 pr1Var = cq1Var.f9600U;
                RectF cameraRect = pr1Var.f60773u3.getCameraRect();
                final float width = f / cameraRect.width();
                g92Var.getTransitionParams().f46391y0 = true;
                g92Var.setAlpha(0.0f);
                g92Var.setTimeAlpha(0.0f);
                int[] iArr = {(int) ((photoImage.f51748O0 - g92Var.getAnimationOffsetX()) + r12), (int) (((photoImage.f51750P0 + g92Var.getPaddingTop()) - g92Var.getTranslationY()) + r12)};
                g92Var.getLocationOnScreen(iArr);
                float f2 = iArr[0];
                float f3 = iArr[1];
                final eq5 cameraContainer = pr1Var.f60773u3.getCameraContainer();
                cameraContainer.getLocationOnScreen(new int[2]);
                cameraContainer.setPivotX(cameraRect.left - r12[0]);
                cameraContainer.setPivotY(cameraRect.top - r12[1]);
                cameraContainer.setImageReceiver(photoImage);
                AnimatorSet animatorSet = new AnimatorSet();
                float centerX = cameraRect.centerX();
                float centerY = cameraRect.centerY();
                float f4 = (f / 2.0f) + iArr[0];
                float f5 = (photoImage.f51754R0 / 2.0f) + iArr[1];
                float translationX = cameraContainer.getTranslationX() + (centerX - r12[0]);
                float translationY = cameraContainer.getTranslationY() + (centerY - r12[1]);
                cameraContainer.setOutlineProvider(new zp1(translationX, cameraRect.width() / 2.0f, translationY));
                AnimatorSet animatorSet2 = new AnimatorSet();
                View buttonsLayout = pr1Var.f60773u3.getButtonsLayout();
                Property property = View.ALPHA;
                animatorSet2.playTogether(ObjectAnimator.ofFloat(buttonsLayout, (Property<View, Float>) property, 0.0f), ObjectAnimator.ofInt(pr1Var.f60773u3.getPaint(), AbstractC1765yo.f90447b, 0), ObjectAnimator.ofFloat(pr1Var.f60773u3.getMuteImageView(), (Property<View, Float>) property, 0.0f));
                animatorSet2.setDuration(200L);
                animatorSet2.setInterpolator(b03.f3708h);
                final float f6 = f4 - centerX;
                final float f7 = f5 - centerY;
                cameraContainer.setPivotX(translationX);
                cameraContainer.setPivotY(translationY);
                final float translationX2 = cameraContainer.getTranslationX();
                final float translationY2 = cameraContainer.getTranslationY();
                float max = Math.max(1.0f, (float) Math.hypot(f6, f7));
                final float f8 = 0.35f * f6;
                final float min = Math.min(0.0f, f7) - (0.14f * max);
                final float f9 = max / 0.3f;
                final float translationZ = cameraContainer.getTranslationZ();
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.setDuration(640L);
                ofFloat.setInterpolator(new LinearInterpolator());
                final float[] fArr = {-1.0f, 0.0f, 0.0f};
                ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: a0f
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        float f10;
                        float f11;
                        float animatedFraction = (valueAnimator.getAnimatedFraction() * 640.0f) / 1000.0f;
                        float m1841d = valueAnimator.getAnimatedFraction() >= 1.0f ? 1.0f : b0f.m1841d(animatedFraction, 0.5f, 0.74f);
                        float f12 = 2.0f * m1841d * (1.0f - m1841d);
                        float f13 = m1841d * m1841d;
                        float f14 = (f6 * f13) + (f8 * f12);
                        float f15 = (f13 * f7) + (f12 * min);
                        float[] fArr2 = fArr;
                        float f16 = fArr2[0];
                        if (f16 < 0.0f || animatedFraction <= f16) {
                            f10 = 0.0f;
                            f11 = 0.0f;
                        } else {
                            float f17 = animatedFraction - f16;
                            f10 = (f14 - fArr2[1]) / f17;
                            f11 = (f15 - fArr2[2]) / f17;
                        }
                        fArr2[0] = animatedFraction;
                        fArr2[1] = f14;
                        fArr2[2] = f15;
                        double d = f10;
                        double d2 = f11;
                        float hypot = (float) Math.hypot(d, d2);
                        float f18 = f9;
                        float min2 = Math.min(hypot / f18, 1.0f);
                        float m10316A = hb4.m10316A(width, 1.0f, m1841d, 1.0f);
                        float f19 = (min2 * 0.1f) + 1.0f;
                        double atan2 = (float) Math.atan2(d2, d);
                        float cos = (float) (Math.cos(atan2) * Math.cos(atan2));
                        float f20 = 1.0f - cos;
                        float f21 = (f20 / f19) + (f19 * cos);
                        float f22 = (cos / f19) + (f20 * f19);
                        float max2 = Math.max(-1.0f, Math.min(1.0f, f10 / f18)) * 0.12f;
                        float f23 = translationX2 + f14;
                        eq5 eq5Var = cameraContainer;
                        eq5Var.setTranslationX(f23);
                        eq5Var.setTranslationY(translationY2 + f15);
                        if (hypot <= 0.0f) {
                            f21 = 1.0f;
                        }
                        eq5Var.setScaleX(f21 * m10316A);
                        if (hypot <= 0.0f) {
                            f22 = 1.0f;
                        }
                        eq5Var.setScaleY(m10316A * f22);
                        eq5Var.setRotation((float) Math.toDegrees(max2));
                        eq5Var.setTranslationZ((AbstractC0361gm.m8796M(14.0f) * ((float) Math.sin(Math.max(0.0f, Math.min(1.0f, m1841d)) * 3.141592653589793d))) + translationZ);
                    }
                });
                animatorSet.playTogether(ofFloat, animatorSet2);
                C1258s c1258s = pr1Var.f60773u3;
                if (c1258s != null) {
                    c1258s.setIsMessageTransition(true);
                }
                animatorSet.addListener(new C1523s5(this, cameraContainer, (byte) 9));
                animatorSet.start();
                break;
            default:
                pr1 pr1Var2 = cq1Var.f9600U;
                g92Var.getViewTreeObserver().removeOnPreDrawListener(this);
                d27 d27Var = g92Var.getMessageObject().f25245N1;
                if (d27Var != null) {
                    pr1Var2.f60249K6.add(g92Var);
                    ImageReceiver photoImage2 = g92Var.getPhotoImage();
                    float f10 = d27Var.f10458h ? 1.0f : d27Var.f10453c / photoImage2.f51752Q0;
                    int[] iArr2 = new int[2];
                    g92Var.getTransitionParams().f46391y0 = true;
                    g92Var.getLocationInWindow(iArr2);
                    iArr2[1] = (int) (iArr2[1] - g92Var.getTranslationY());
                    if (pr1Var2.f60541e0.m19932g1()) {
                        iArr2[1] = AbstractC0361gm.m8796M(48.0f) + iArr2[1];
                    }
                    AnimatorSet animatorSet3 = new AnimatorSet();
                    C1615un c1615un = new C1615un("p1", (byte) 8);
                    bq1 bq1Var = new bq1(this, (byte) 0);
                    AnimatorSet animatorSet4 = new AnimatorSet();
                    animatorSet4.playTogether(ObjectAnimator.ofFloat(d27Var, c1615un, f10, 1.0f), ObjectAnimator.ofFloat(d27Var, new bq1(this, (byte) 1), 0.0f, 1.0f));
                    animatorSet3.playTogether(ObjectAnimator.ofFloat(d27Var, bq1Var, d27Var.f10451a, iArr2[0] + (d27Var.f10458h ? 0.0f : photoImage2.m18931q())), animatorSet4);
                    animatorSet3.setInterpolator(b03.f3708h);
                    animatorSet3.setDuration(460L);
                    animatorSet3.addListener(new qv0(this, (byte) 11));
                    animatorSet3.start();
                    bq1 bq1Var2 = new bq1(this, (byte) 2);
                    AnimatorSet animatorSet5 = new AnimatorSet();
                    animatorSet5.playTogether(ObjectAnimator.ofFloat(d27Var, bq1Var2, 0.0f, 1.0f));
                    animatorSet5.setDuration(100L);
                    animatorSet5.setStartDelay(150L);
                    animatorSet5.setInterpolator(new DecelerateInterpolator());
                    animatorSet5.start();
                    break;
                }
                break;
        }
        return true;
    }
}
