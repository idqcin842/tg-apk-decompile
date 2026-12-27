package p000;

import android.animation.ValueAnimator;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g82 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f20757a;

    /* renamed from: b */
    public final /* synthetic */ float f20758b;

    /* renamed from: c */
    public final /* synthetic */ k82 f20759c;

    /* renamed from: d */
    public final /* synthetic */ View f20760d;

    public /* synthetic */ g82(k82 k82Var, View view, float f, byte b) {
        this.f20757a = b;
        this.f20759c = k82Var;
        this.f20760d = view;
        this.f20758b = f;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f20757a;
        float f = this.f20758b;
        View view = this.f20760d;
        k82 k82Var = this.f20759c;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float measuredHeight = k82Var.f36148G.getMeasuredHeight();
                vr1 vr1Var = k82Var.f36147F;
                cn0 cn0Var = (cn0) view;
                float measuredHeight2 = ((((measuredHeight - vr1Var.f76983R9) - vr1Var.f77111ab) / 2.0f) - (cn0Var.getMeasuredHeight() / 2.0f)) + vr1Var.f76983R9;
                cn0Var.setTranslationY(((((float) cn0Var.getTop()) > measuredHeight2 ? measuredHeight2 - cn0Var.getTop() : 0.0f) * floatValue) + ((1.0f - floatValue) * f));
                break;
            default:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float measuredHeight3 = k82Var.f36148G.getMeasuredHeight();
                vr1 vr1Var2 = k82Var.f36147F;
                m7c m7cVar = (m7c) view;
                float measuredHeight4 = ((((measuredHeight3 - vr1Var2.f76983R9) - vr1Var2.f77111ab) / 2.0f) - (m7cVar.getMeasuredHeight() / 2.0f)) + vr1Var2.f76983R9;
                m7cVar.setTranslationY(((((float) m7cVar.getTop()) > measuredHeight4 ? measuredHeight4 - m7cVar.getTop() : 0.0f) * floatValue2) + ((1.0f - floatValue2) * f));
                break;
        }
    }
}
