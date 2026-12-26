package defpackage;

import android.animation.ValueAnimator;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g82 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ k82 c;
    public final /* synthetic */ View d;

    public /* synthetic */ g82(k82 k82Var, View view, float f, byte b) {
        this.a = b;
        this.c = k82Var;
        this.d = view;
        this.b = f;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        float f = this.b;
        View view = this.d;
        k82 k82Var = this.c;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float measuredHeight = k82Var.G.getMeasuredHeight();
                vr1 vr1Var = k82Var.F;
                cn0 cn0Var = (cn0) view;
                float measuredHeight2 = ((((measuredHeight - vr1Var.R9) - vr1Var.ab) / 2.0f) - (cn0Var.getMeasuredHeight() / 2.0f)) + vr1Var.R9;
                cn0Var.setTranslationY(((((float) cn0Var.getTop()) > measuredHeight2 ? measuredHeight2 - cn0Var.getTop() : 0.0f) * floatValue) + ((1.0f - floatValue) * f));
                break;
            default:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float measuredHeight3 = k82Var.G.getMeasuredHeight();
                vr1 vr1Var2 = k82Var.F;
                m7c m7cVar = (m7c) view;
                float measuredHeight4 = ((((measuredHeight3 - vr1Var2.R9) - vr1Var2.ab) / 2.0f) - (m7cVar.getMeasuredHeight() / 2.0f)) + vr1Var2.R9;
                m7cVar.setTranslationY(((((float) m7cVar.getTop()) > measuredHeight4 ? measuredHeight4 - m7cVar.getTop() : 0.0f) * floatValue2) + ((1.0f - floatValue2) * f));
                break;
        }
    }
}
