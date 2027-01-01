package p000;

import android.animation.ValueAnimator;
import android.view.View;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.SecretMediaViewer;
import org.telegram.p006ui.Stories.ProfileStoriesView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dp8 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f12843a;

    /* renamed from: b */
    public final /* synthetic */ Object f12844b;

    public /* synthetic */ dp8(Object obj, byte b) {
        this.f12843a = b;
        this.f12844b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f12843a;
        Object obj = this.f12844b;
        switch (b) {
            case 0:
                ((ep8) obj).f16029G.f55626a.invalidate();
                break;
            case 1:
                vq8 vq8Var = (vq8) obj;
                float[] fArr = vq8Var.f79684n;
                float animatedFraction = valueAnimator.getAnimatedFraction();
                vq8Var.f79666J = animatedFraction;
                vq8Var.m30303e(true, AbstractC0361gm.m8853X1(animatedFraction, fArr));
                break;
            case 2:
                wq8 wq8Var = (wq8) obj;
                float m8853X1 = AbstractC0361gm.m8853X1(valueAnimator.getAnimatedFraction(), wq8Var.f83606e);
                ProfileActivity profileActivity = wq8Var.f83609n;
                nia niaVar = profileActivity.f55603X0;
                if (niaVar != null && !profileActivity.f55785t2) {
                    float f = 1.0f - m8853X1;
                    niaVar.setScaleX(f);
                    profileActivity.f55603X0.setScaleY(f);
                    profileActivity.f55603X0.setAlpha(f);
                }
                wq8Var.setScaleX(m8853X1);
                wq8Var.setScaleY(m8853X1);
                wq8Var.setAlpha(m8853X1);
                break;
            case 3:
                as8 as8Var = (as8) obj;
                as8Var.f3096L.f53675E = AbstractC0361gm.m8848W1(as8Var.f3098N, 0.0f, valueAnimator.getAnimatedFraction());
                break;
            case 4:
                ku8 ku8Var = (ku8) obj;
                ku8Var.f38926r = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ku8Var.mo14874c();
                break;
            case 5:
                ProfileStoriesView profileStoriesView = (ProfileStoriesView) obj;
                int i = ProfileStoriesView.f56025w0;
                lp8 lp8Var = profileStoriesView.f56055h;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                profileStoriesView.f56029K = floatValue;
                lp8Var.f23514V = floatValue;
                lp8Var.invalidate();
                profileStoriesView.invalidate();
                break;
            case 6:
                ow8 ow8Var = (ow8) obj;
                ow8Var.f57343H = AbstractC0361gm.m8853X1(valueAnimator.getAnimatedFraction(), ow8Var.f57344I);
                ow8Var.f57359h.setTextColor(jk2.m13434f(ow8Var.f57343H, w7e.m30898v0(null, w7e.f81992t6, false), w7e.m30898v0(null, w7e.f81776k6, false)));
                break;
            case 7:
                jy8 jy8Var = (jy8) obj;
                jy8Var.f35563W = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                jy8Var.invalidate();
                break;
            case 8:
                ((ry8) obj).f67515d.setReveal(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 9:
                x19 x19Var = (x19) obj;
                x19Var.f84451J = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                x19Var.invalidate();
                break;
            case 10:
                h29 h29Var = (h29) obj;
                h29Var.getClass();
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                h29Var.f25431e.setAlpha(floatValue2);
                h29Var.f25433h.setAlpha(1.0f - floatValue2);
                break;
            case 11:
                z29 z29Var = (z29) obj;
                z29Var.f92070F0 = ((Float) z29Var.f92067C0.getAnimatedValue()).floatValue();
                fx9 fx9Var = z29Var.f92102W;
                if (fx9Var != null) {
                    fx9Var.invalidate();
                }
                z29Var.invalidate();
                break;
            case 12:
                z03 z03Var = (z03) obj;
                z03Var.getClass();
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                z03Var.setScaleX(floatValue3);
                z03Var.setScaleY(floatValue3);
                ((z29) z03Var.f91737c).f92102W.invalidate();
                break;
            case 13:
                ((dr2) obj).accept((Float) valueAnimator.getAnimatedValue());
                break;
            case 14:
                x29 x29Var = (x29) obj;
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                x29Var.f84529M = floatValue4;
                w29 w29Var = x29Var.f84538b;
                w29Var.setScaleY(floatValue4 * (x29Var.f84548x ? 0.76f : 1.0f));
                w29Var.setScaleX(x29Var.f84529M * (x29Var.f84548x ? 0.76f : 1.0f));
                break;
            case 15:
                f99 f99Var = (f99) obj;
                f99Var.f17866h = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                f99Var.invalidateSelf();
                break;
            case 16:
                gh9 gh9Var = (gh9) obj;
                gh9Var.f22469e0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                gh9Var.requestLayout();
                gh9Var.invalidate();
                break;
            case 17:
                zh9 zh9Var = (zh9) obj;
                zh9Var.f93446v = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                zh9Var.f93444t.run();
                break;
            case 18:
                pi9 pi9Var = (pi9) obj;
                pi9Var.f59381h0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                View view = pi9Var.f89844b0;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 19:
                jf3 jf3Var = (jf3) obj;
                jf3Var.getClass();
                jf3Var.f40765e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                jf3Var.m15597g();
                break;
            case 20:
                sm9 sm9Var = (sm9) obj;
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                sm9Var.f69940I = floatValue5;
                rm9 rm9Var = sm9Var.f69941a;
                rm9Var.setScaleX(1.0f - floatValue5);
                rm9Var.setScaleY(1.0f - sm9Var.f69940I);
                sm9Var.invalidate();
                break;
            case 21:
                ((fp9) obj).m7347k(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 22:
                ct9 ct9Var = (ct9) obj;
                float floatValue6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ct9Var.f9886r = floatValue6;
                ct9Var.f9867H.setScaleX(AbstractC0361gm.m8848W1(0.8f, 1.0f, floatValue6));
                ct9Var.f9867H.setScaleY(AbstractC0361gm.m8848W1(0.8f, 1.0f, ct9Var.f9886r));
                ct9Var.f9867H.setAlpha(ct9Var.f9886r);
                ct9Var.f9887s.invalidate();
                ct9Var.f9888w.invalidate();
                break;
            case 23:
                nt9 nt9Var = (nt9) obj;
                nt9Var.f48162w = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                nt9Var.mo17966j();
                break;
            case 24:
                ((nt9) ((xb8) obj).f85488b).invalidate();
                break;
            case 25:
                ((st9) obj).setScrollX((int) ((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 26:
                dv9 dv9Var = (dv9) obj;
                float floatValue7 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                dv9Var.f13470J = floatValue7;
                dv9Var.setShown(floatValue7);
                dv9Var.mo5531b(false);
                break;
            case 27:
                SecretMediaViewer secretMediaViewer = ((nw9) obj).f48375d;
                secretMediaViewer.f55916c0.f18042n0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                secretMediaViewer.f55916c0.invalidate();
                break;
            case 28:
                SecretMediaViewer secretMediaViewer2 = ((nw9) obj).f48375d;
                secretMediaViewer2.f55916c0.f18042n0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                secretMediaViewer2.f55916c0.invalidate();
                break;
            default:
                ((SecretMediaViewer) ((xb8) obj).f85488b).f55916c0.scrollTo(0, ((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
        }
    }
}
