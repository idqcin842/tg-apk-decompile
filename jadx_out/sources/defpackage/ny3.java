package defpackage;

import android.animation.ValueAnimator;
import android.view.ViewGroup;
import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ny3 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ny3(oda odaVar, int i, rca rcaVar) {
        this.a = (byte) 3;
        this.c = odaVar;
        this.b = i;
        this.d = rcaVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        Object obj = this.d;
        int i = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                py3 py3Var = (py3) obj2;
                float[] fArr = (float[]) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                int i2 = 0;
                while (i2 < 3) {
                    py3Var.f[i2] = nl.U1(fArr[i2], i2 == i ? 1.0f : 0.0f, floatValue);
                    i2++;
                }
                py3Var.a();
                break;
            case 1:
                av5 av5Var = (av5) obj2;
                av5Var.k1.a = fk2.f(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((Integer) obj).intValue(), i);
                wu5 wu5Var = av5Var.C0;
                if (wu5Var != null) {
                    wu5Var.invalidate();
                    break;
                }
                break;
            case 2:
                qu7 qu7Var = (qu7) obj2;
                qu7Var.a1.a = fk2.f(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((Integer) obj).intValue(), i);
                mu7 mu7Var = qu7Var.t0;
                if (mu7Var != null) {
                    mu7Var.invalidate();
                    break;
                }
                break;
            default:
                ((oda) obj2).e.U1.put(i, (Float) valueAnimator.getAnimatedValue());
                ((rca) obj).invalidate();
                break;
        }
    }

    public /* synthetic */ ny3(ViewGroup viewGroup, Serializable serializable, int i, byte b) {
        this.a = b;
        this.c = viewGroup;
        this.d = serializable;
        this.b = i;
    }
}
