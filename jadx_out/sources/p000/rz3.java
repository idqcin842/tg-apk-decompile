package p000;

import android.animation.ValueAnimator;
import android.view.ViewGroup;
import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class rz3 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f67689a;

    /* renamed from: b */
    public final /* synthetic */ int f67690b;

    /* renamed from: c */
    public final /* synthetic */ Object f67691c;

    /* renamed from: d */
    public final /* synthetic */ Object f67692d;

    public /* synthetic */ rz3(ViewGroup viewGroup, Serializable serializable, int i, byte b) {
        this.f67689a = b;
        this.f67691c = viewGroup;
        this.f67692d = serializable;
        this.f67690b = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f67689a;
        int i = 0;
        Object obj = this.f67692d;
        int i2 = this.f67690b;
        Object obj2 = this.f67691c;
        switch (b) {
            case 0:
                tz3 tz3Var = (tz3) obj2;
                float[] fArr = (float[]) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                while (i < 3) {
                    tz3Var.f73809f[i] = AbstractC0361gm.m8848W1(fArr[i], i == i2 ? 1.0f : 0.0f, floatValue);
                    i++;
                }
                tz3Var.m28342a();
                break;
            case 1:
                ku4 ku4Var = (ku4) obj2;
                int[] iArr = (int[]) obj;
                int round = Math.round(((Float) valueAnimator.getAnimatedValue()).floatValue() * i2);
                int i3 = iArr[0];
                if (round != i3) {
                    ku4Var.f38890q1.scrollBy(0, round - i3);
                    iArr[0] = round;
                    break;
                }
                break;
            case 2:
                nx5 nx5Var = (nx5) obj2;
                nx5Var.f48481p1.f15236a = jk2.m13434f(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((Integer) obj).intValue(), i2);
                jx5 jx5Var = nx5Var.f48417G0;
                if (jx5Var != null) {
                    jx5Var.invalidate();
                    break;
                }
                break;
            case 3:
                yw7 yw7Var = (yw7) obj2;
                yw7Var.f91351g1.f15236a = jk2.m13434f(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((Integer) obj).intValue(), i2);
                hw7 hw7Var = yw7Var.f91387x0;
                if (hw7Var != null) {
                    hw7Var.invalidate();
                    break;
                }
                break;
            default:
                ((dea) obj2).f11959e.f75418F1.put(i2, (Float) valueAnimator.getAnimatedValue());
                ((rda) obj).invalidate();
                break;
        }
    }

    public /* synthetic */ rz3(Object obj, int i, Object obj2, byte b) {
        this.f67689a = b;
        this.f67691c = obj;
        this.f67690b = i;
        this.f67692d = obj2;
    }
}
