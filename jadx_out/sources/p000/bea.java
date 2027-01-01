package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bea extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f5116a;

    /* renamed from: b */
    public final /* synthetic */ boolean f5117b;

    /* renamed from: c */
    public final /* synthetic */ Object f5118c;

    public /* synthetic */ bea(byte b, Object obj, boolean z) {
        this.f5116a = b;
        this.f5118c = obj;
        this.f5117b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f5116a;
        Object obj = this.f5118c;
        switch (b) {
            case 0:
                ((ufa) obj).f75416E1 = null;
                break;
            case 10:
                eue eueVar = (eue) obj;
                AnimatorSet animatorSet = eueVar.f16444o1;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    eueVar.f16444o1 = null;
                    break;
                }
                break;
            case 11:
                awe aweVar = (awe) obj;
                AnimatorSet animatorSet2 = aweVar.f3439r1;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    aweVar.f3439r1 = null;
                    break;
                }
                break;
            case 13:
                dhf dhfVar = (dhf) obj;
                AnimatorSet animatorSet3 = dhfVar.f12109f;
                if (animatorSet3 != null && animatorSet3.equals(animator)) {
                    dhfVar.f12109f = null;
                    break;
                }
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        Drawable[] drawableArr;
        Drawable drawable;
        float f;
        byte b = this.f5116a;
        boolean z = this.f5117b;
        Object obj = this.f5118c;
        switch (b) {
            case 0:
                ufa ufaVar = (ufa) obj;
                if (ufaVar.f75416E1 != null) {
                    ufaVar.f75416E1 = null;
                    if (!z) {
                        ufaVar.f75529s0.setVisibility(4);
                        break;
                    }
                }
                break;
            case 1:
                xfa xfaVar = (xfa) obj;
                ValueAnimator valueAnimator = xfaVar.f85822E0;
                if (valueAnimator != null && valueAnimator.equals(animator)) {
                    xfaVar.f85823F0 = z ? 1.0f : 0.0f;
                    xfaVar.f85822E0 = null;
                    break;
                }
                break;
            case 2:
                o6b o6bVar = (o6b) obj;
                if (z) {
                    o6bVar.setVisibility(8);
                }
                o6bVar.f49602c = null;
                break;
            case 3:
                r8b r8bVar = (r8b) obj;
                if (!z) {
                    r8bVar.f65088Z0.setVisibility(8);
                }
                r8bVar.f65126j2 = null;
                break;
            case 4:
                k9b k9bVar = (k9b) obj;
                k9bVar.f36628M0.m30257e();
                k9bVar.f36678i0 = z ? k9bVar.f36712x.f77388c : 0.0f;
                d68 currentPeerView = k9bVar.f36698r0.getCurrentPeerView();
                if (currentPeerView != null) {
                    currentPeerView.invalidate();
                }
                k9bVar.f36709w.invalidate();
                k9bVar.f36717y1 = null;
                break;
            case 5:
                super.onAnimationEnd(animator);
                yae yaeVar = (yae) obj;
                yaeVar.f89163Q = z ? 1.0f : 0.0f;
                yaeVar.invalidate();
                break;
            case 6:
                ((fde) obj).f18112H = z ? 1.0f : 0.0f;
                break;
            case 7:
                fle fleVar = (fle) obj;
                long j = fleVar.f18675f;
                if (fleVar.f18679h0 == animator) {
                    fleVar.f18668b0 = z ? 1.0f : 0.0f;
                    fleVar.m7214m();
                    fleVar.f18670c0 = false;
                    ImageView imageView = fleVar.f18653L;
                    boolean z2 = fleVar.f18664W;
                    int i = R.drawable.menu_sidebar_top;
                    imageView.setImageResource(z2 ? R.drawable.menu_sidebar_top : R.drawable.menu_sidebar_bottom);
                    ImageView imageView2 = fleVar.f18652K;
                    if (!fleVar.f18664W) {
                        i = R.drawable.menu_sidebar_left;
                    }
                    imageView2.setImageResource(i);
                    fleVar.f18679h0 = null;
                    ra7.m25539w1(fleVar.f18673e).f65492d4.edit().putBoolean(fk6.m7174n(j, "topicssidetabs"), fleVar.f18666a0).putBoolean(fk6.m7174n(j, "topicssidetabsb"), fleVar.f18664W).apply();
                    Boolean bool = fleVar.f18677g0;
                    if (bool != null && z != bool.booleanValue()) {
                        boolean booleanValue = fleVar.f18677g0.booleanValue();
                        fleVar.f18677g0 = null;
                        fleVar.m7203a(booleanValue);
                    }
                    AbstractC0361gm.m8909h3(new t7b(this, (byte) 26));
                    break;
                }
                break;
            case 8:
                ale aleVar = (ale) obj;
                aleVar.f1937J = z ? 1.0f : 0.0f;
                aleVar.m961h();
                break;
            case 9:
                ele eleVar = (ele) obj;
                eleVar.f15787b0 = z ? 1.0f : 0.0f;
                eleVar.m6199h();
                eleVar.m6198g();
                break;
            case 10:
                eue eueVar = (eue) obj;
                AnimatorSet animatorSet = eueVar.f16444o1;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    if (!z) {
                        eueVar.f16445p1.setVisibility(4);
                    }
                    eueVar.f16444o1 = null;
                    break;
                }
                break;
            case 11:
                awe aweVar = (awe) obj;
                AnimatorSet animatorSet2 = aweVar.f3439r1;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    if (!z) {
                        aweVar.f3438q1.setVisibility(4);
                    }
                    aweVar.f3439r1 = null;
                    break;
                }
                break;
            case 12:
                x7f x7fVar = (x7f) obj;
                x7fVar.f85179w = null;
                if (z) {
                    TextView[] textViewArr = x7fVar.f85175h;
                    TextView textView = textViewArr[0];
                    textViewArr[0] = textViewArr[1];
                    textViewArr[1] = textView;
                    textView.setVisibility(8);
                }
                if (!x7fVar.f85152K && (drawable = (drawableArr = x7fVar.f85173e)[1]) != null) {
                    drawableArr[0] = drawable;
                    drawableArr[1] = null;
                }
                x7fVar.f85152K = false;
                if (!x7fVar.f85160S) {
                    x7fVar.f85176n = x7fVar.f85177r;
                }
                x7fVar.f85178s = 0.0f;
                x7fVar.invalidate();
                break;
            case 13:
                dhf dhfVar = (dhf) obj;
                AnimatorSet animatorSet3 = dhfVar.f12109f;
                if (animatorSet3 != null && animatorSet3.equals(animator)) {
                    dhfVar.f12109f = null;
                    if (!z) {
                        dhfVar.setBackgroundColor(0);
                        break;
                    }
                }
                break;
            case 14:
                ejf ejfVar = (ejf) obj;
                C1530sc c1530sc = ejfVar.f15614c0;
                if (!ejfVar.f15610a0) {
                    c1530sc.setVisibility(8);
                    c1530sc.setText("");
                }
                f = z ? 1.0f : 0.0f;
                ejfVar.f15612b0 = f;
                c1530sc.setAlpha(f);
                ejfVar.invalidate();
                if (!ejfVar.f15610a0) {
                    c1530sc.clearFocus();
                    AbstractC0361gm.m8987x1(c1530sc);
                    break;
                } else {
                    c1530sc.requestFocus();
                    AbstractC0361gm.m8785J3(c1530sc);
                    break;
                }
            default:
                C0071av c0071av = (C0071av) obj;
                C1530sc c1530sc2 = c0071av.f15620f0;
                if (!c0071av.f15616d0) {
                    c1530sc2.setVisibility(8);
                }
                f = z ? 1.0f : 0.0f;
                c0071av.f15618e0 = f;
                c1530sc2.setAlpha(f);
                c0071av.m1619j(c0071av.f15618e0);
                c0071av.f15607V.setTranslationX(AbstractC0361gm.m8796M(56.0f) * c0071av.f15618e0);
                c0071av.f15604S.setTranslationX(AbstractC0361gm.m8796M(112.0f) * c0071av.f15618e0);
                c0071av.invalidate();
                break;
        }
    }
}
