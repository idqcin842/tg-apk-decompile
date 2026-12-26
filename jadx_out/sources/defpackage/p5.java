package defpackage;

import android.animation.ValueAnimator;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class p5 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ a b;

    public /* synthetic */ p5(a aVar, byte b) {
        this.a = b;
        this.b = aVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        q6 q6Var;
        byte b = this.a;
        a aVar = this.b;
        switch (b) {
            case 0:
                i19 i19Var = aVar.f1;
                if (i19Var != null) {
                    i19Var.run();
                    break;
                }
                break;
            case 1:
                i19 i19Var2 = aVar.f1;
                if (i19Var2 != null) {
                    i19Var2.run();
                    break;
                }
                break;
            case 2:
                aVar.p0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (aVar.a != null && aVar.S0) {
                    float M = nl.M(23.0f);
                    float X1 = nl.X1(aVar.p0, nl.M(18.33f), nl.M(23.0f));
                    aVar.a.t(X1, M, M, X1);
                    aVar.invalidate();
                }
                if (aVar.Q0 && (q6Var = aVar.F) != null) {
                    q6Var.setTranslationX(-nl.U1(nl.M(10.0f), nl.M(5.0f), aVar.p0));
                }
                i19 i19Var3 = aVar.f1;
                if (i19Var3 != null) {
                    i19Var3.run();
                    break;
                }
                break;
            case 3:
                aVar.G1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                aVar.m();
                break;
            default:
                aVar.G1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                aVar.m();
                break;
        }
    }
}
