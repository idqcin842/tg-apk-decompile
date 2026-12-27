package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.RectF;
import android.util.Property;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.DecelerateInterpolator;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.Components.C1259r;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cq1 implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ byte f9903a;

    /* renamed from: b */
    public final /* synthetic */ g92 f9904b;

    /* renamed from: c */
    public final /* synthetic */ eq1 f9905c;

    public /* synthetic */ cq1(eq1 eq1Var, g92 g92Var, byte b) {
        this.f9903a = b;
        this.f9905c = eq1Var;
        this.f9904b = g92Var;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        byte b = this.f9903a;
        g92 g92Var = this.f9904b;
        eq1 eq1Var = this.f9905c;
        switch (b) {
            case 0:
                MediaController.m18040z().m18101r0(false);
                g92Var.getViewTreeObserver().removeOnPreDrawListener(this);
                ImageReceiver photoImage = g92Var.getPhotoImage();
                float f = photoImage.f49882N0;
                vr1 vr1Var = eq1Var.f16114R;
                RectF cameraRect = vr1Var.f77334q3.getCameraRect();
                float width = f / cameraRect.width();
                g92Var.getTransitionParams().f44935y0 = true;
                g92Var.setAlpha(0.0f);
                g92Var.setTimeAlpha(0.0f);
                int[] iArr = {(int) ((photoImage.f49878L0 - g92Var.getAnimationOffsetX()) + r11), (int) (((photoImage.f49880M0 + g92Var.getPaddingTop()) - g92Var.getTranslationY()) + r11)};
                g92Var.getLocationOnScreen(iArr);
                float f2 = iArr[0];
                float f3 = iArr[1];
                jn5 cameraContainer = vr1Var.f77334q3.getCameraContainer();
                cameraContainer.getLocationOnScreen(new int[2]);
                cameraContainer.setPivotX(cameraRect.left - r11[0]);
                cameraContainer.setPivotY(cameraRect.top - r11[1]);
                AnimatorSet animatorSet = new AnimatorSet();
                cameraContainer.setImageReceiver(photoImage);
                AnimatorSet animatorSet2 = new AnimatorSet();
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(cameraContainer, (Property<jn5, Float>) View.SCALE_X, width);
                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(cameraContainer, (Property<jn5, Float>) View.SCALE_Y, width);
                ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(cameraContainer, (Property<jn5, Float>) View.TRANSLATION_Y, iArr[1] - cameraRect.top);
                View buttonsLayout = vr1Var.f77334q3.getButtonsLayout();
                Property property = View.ALPHA;
                animatorSet.playTogether(ofFloat, ofFloat2, ofFloat3, ObjectAnimator.ofFloat(buttonsLayout, (Property<View, Float>) property, 0.0f), ObjectAnimator.ofInt(vr1Var.f77334q3.getPaint(), AbstractC0289eo.f15999b, 0), ObjectAnimator.ofFloat(vr1Var.f77334q3.getMuteImageView(), (Property<View, Float>) property, 0.0f));
                animatorSet.setInterpolator(d03.f10810h);
                ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(cameraContainer, (Property<jn5, Float>) View.TRANSLATION_X, iArr[0] - cameraRect.left);
                ofFloat4.setInterpolator(d03.f10808f);
                animatorSet2.playTogether(ofFloat4, animatorSet);
                animatorSet2.setDuration(300L);
                C1259r c1259r = vr1Var.f77334q3;
                if (c1259r != null) {
                    c1259r.setIsMessageTransition(true);
                }
                animatorSet2.addListener(new C1565t5(this, cameraContainer, (byte) 9));
                animatorSet2.start();
                break;
            default:
                vr1 vr1Var2 = eq1Var.f16114R;
                g92Var.getViewTreeObserver().removeOnPreDrawListener(this);
                s07 s07Var = g92Var.getMessageObject().f78664N1;
                if (s07Var != null) {
                    vr1Var2.f76805F6.add(g92Var);
                    ImageReceiver photoImage2 = g92Var.getPhotoImage();
                    float f4 = s07Var.f65073h ? 1.0f : s07Var.f65068c / photoImage2.f49882N0;
                    int[] iArr2 = new int[2];
                    g92Var.getTransitionParams().f44935y0 = true;
                    g92Var.getLocationInWindow(iArr2);
                    iArr2[1] = (int) (iArr2[1] - g92Var.getTranslationY());
                    if (vr1Var2.f77100a0.m18966Z0()) {
                        iArr2[1] = AbstractC1097nl.m16645M(48.0f) + iArr2[1];
                    }
                    AnimatorSet animatorSet3 = new AnimatorSet();
                    C0100bn c0100bn = new C0100bn("p1", (byte) 8);
                    dq1 dq1Var = new dq1(this, (byte) 0);
                    AnimatorSet animatorSet4 = new AnimatorSet();
                    animatorSet4.playTogether(ObjectAnimator.ofFloat(s07Var, c0100bn, f4, 1.0f), ObjectAnimator.ofFloat(s07Var, new dq1(this, (byte) 1), 0.0f, 1.0f));
                    animatorSet3.playTogether(ObjectAnimator.ofFloat(s07Var, dq1Var, s07Var.f65066a, iArr2[0] + (s07Var.f65073h ? 0.0f : photoImage2.m17998r())), animatorSet4);
                    animatorSet3.setInterpolator(d03.f10810h);
                    animatorSet3.setDuration(460L);
                    animatorSet3.addListener(new y41((Object) this, (byte) 10));
                    animatorSet3.start();
                    dq1 dq1Var2 = new dq1(this, (byte) 2);
                    AnimatorSet animatorSet5 = new AnimatorSet();
                    animatorSet5.playTogether(ObjectAnimator.ofFloat(s07Var, dq1Var2, 0.0f, 1.0f));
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
