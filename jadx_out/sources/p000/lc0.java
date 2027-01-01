package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.widget.TextView;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lc0 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f40243a;

    /* renamed from: b */
    public final /* synthetic */ Object f40244b;

    public /* synthetic */ lc0(Object obj, byte b) {
        this.f40243a = b;
        this.f40244b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f40243a;
        Object obj = this.f40244b;
        switch (b) {
            case 0:
                ((y90) obj).setRoundRadius(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            case 1:
                pr1 pr1Var = (pr1) obj;
                pr1Var.f60403Ua = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                pr1Var.f60713q1.invalidate();
                break;
            case 2:
                vi2 vi2Var = (vi2) obj;
                vi2Var.f79079l = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vi2Var.f79083p.invalidate();
                break;
            case 3:
                pg3 pg3Var = (pg3) obj;
                pg3Var.f59050L0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                View view = pg3Var.fragmentView;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 4:
                vm3 vm3Var = (vm3) obj;
                vm3Var.f82613n0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vm3Var.f82552L = true;
                vm3Var.invalidate();
                break;
            case 5:
                ((ks5) obj).f38777e.f3434m1.m18265G1();
                break;
            case 6:
                ((jt5) obj).f35183y = valueAnimator.getAnimatedFraction();
                break;
            case 7:
                MediaController mediaController = (MediaController) obj;
                mediaController.f51862G1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                mediaController.m19017l0();
                break;
            case 8:
                ua7 ua7Var = (ua7) obj;
                ua7Var.f75014e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ua7Var.invalidate();
                int i = 0;
                while (i < 2) {
                    ua7Var.f75012c[i].setTranslationX(AbstractC0361gm.m8863Z1(ua7Var.f75014e, 0, -AbstractC0361gm.m8796M(62.0f)));
                    ua7Var.f75012c[i].setVisibility(0);
                    float f = 0.0f;
                    ua7Var.f75012c[i].setAlpha(AbstractC0361gm.m8848W1(i == 0 ? 1.0f : 0.0f, i == 1 ? 1.0f : 0.0f, ua7Var.f75014e));
                    ua7Var.f75013d[i].setTranslationX(AbstractC0361gm.m8863Z1(ua7Var.f75014e, 0, -AbstractC0361gm.m8796M(62.0f)));
                    ua7Var.f75013d[i].setVisibility(0);
                    TextView textView = ua7Var.f75013d[i];
                    float f2 = i == 0 ? 1.0f : 0.0f;
                    if (i == 1) {
                        f = 1.0f;
                    }
                    textView.setAlpha(AbstractC0361gm.m8848W1(f2, f, ua7Var.f75014e));
                    i++;
                }
                break;
            case 9:
                ak8 ak8Var = (ak8) obj;
                ak8Var.f1839x = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ak8Var.m891e();
                break;
            case 10:
                ((wj8) obj).setOffset(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 11:
                w1a w1aVar = (w1a) obj;
                w1aVar.f80477e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                w1aVar.invalidate();
                break;
            case 12:
                xfa xfaVar = (xfa) obj;
                xfaVar.f85823F0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xfaVar.invalidate();
                break;
            case 13:
                dna dnaVar = (dna) obj;
                dnaVar.f82613n0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                dnaVar.f82552L = true;
                dnaVar.invalidate();
                break;
            case 14:
                ((oae) obj).f50057C0.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 15:
                h4f h4fVar = (h4f) obj;
                View[] viewArr = h4fVar.f25790e;
                if (h4fVar.f25798y) {
                    float abs = 1.0f - (Math.abs(viewArr[0].getTranslationX()) / viewArr[0].getMeasuredWidth());
                    h4fVar.f25788c = abs;
                    x3f x3fVar = h4fVar.f25778Q;
                    if (x3fVar != null) {
                        x3fVar.mo7739g(abs, h4fVar.f25789d, h4fVar.f25787b);
                    }
                }
                h4fVar.m10077v(false);
                break;
            default:
                i5f i5fVar = (i5f) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                i5fVar.f29268N = floatValue;
                h5f h5fVar = i5fVar.f29297m0;
                if (h5fVar != null) {
                    ((k5f) h5fVar).f36205b.f88499h0.m28706d(i5fVar.f29274T, floatValue);
                }
                i5fVar.invalidate();
                break;
        }
    }
}
