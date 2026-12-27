package p000;

import android.animation.ValueAnimator;
import android.view.ViewGroup;
import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ny3 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f47251a;

    /* renamed from: b */
    public final /* synthetic */ int f47252b;

    /* renamed from: c */
    public final /* synthetic */ Object f47253c;

    /* renamed from: d */
    public final /* synthetic */ Object f47254d;

    public /* synthetic */ ny3(oda odaVar, int i, rca rcaVar) {
        this.f47251a = (byte) 3;
        this.f47253c = odaVar;
        this.f47252b = i;
        this.f47254d = rcaVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f47251a;
        Object obj = this.f47254d;
        int i = this.f47252b;
        Object obj2 = this.f47253c;
        switch (b) {
            case 0:
                py3 py3Var = (py3) obj2;
                float[] fArr = (float[]) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                int i2 = 0;
                while (i2 < 3) {
                    py3Var.f58486f[i2] = AbstractC1097nl.m16687U1(fArr[i2], i2 == i ? 1.0f : 0.0f, floatValue);
                    i2++;
                }
                py3Var.m22342a();
                break;
            case 1:
                av5 av5Var = (av5) obj2;
                av5Var.f3687k1.f62845a = fk2.m7629f(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((Integer) obj).intValue(), i);
                wu5 wu5Var = av5Var.f3626C0;
                if (wu5Var != null) {
                    wu5Var.invalidate();
                    break;
                }
                break;
            case 2:
                qu7 qu7Var = (qu7) obj2;
                qu7Var.f61165a1.f62845a = fk2.m7629f(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((Integer) obj).intValue(), i);
                mu7 mu7Var = qu7Var.f61205t0;
                if (mu7Var != null) {
                    mu7Var.invalidate();
                    break;
                }
                break;
            default:
                ((oda) obj2).f48709e.f45482U1.put(i, (Float) valueAnimator.getAnimatedValue());
                ((rca) obj).invalidate();
                break;
        }
    }

    public /* synthetic */ ny3(ViewGroup viewGroup, Serializable serializable, int i, byte b) {
        this.f47251a = b;
        this.f47253c = viewGroup;
        this.f47254d = serializable;
        this.f47252b = i;
    }
}
