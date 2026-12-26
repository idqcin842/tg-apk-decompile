package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Paint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ss0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vt0 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;

    public /* synthetic */ ss0(vt0 vt0Var, int i, int i2, byte b) {
        this.a = b;
        this.b = vt0Var;
        this.c = i;
        this.d = i2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        int i = this.d;
        int i2 = this.c;
        vt0 vt0Var = this.b;
        switch (b) {
            case 0:
                Paint paint = vt0Var.R;
                paint.setColor(fk2.f(((Float) valueAnimator.getAnimatedValue()).floatValue(), i2, i));
                vt0Var.F();
                vt0Var.f.invalidate();
                qw qwVar = vt0Var.Z0;
                if (qwVar != null) {
                    qwVar.b(nl.B(paint.getColor()) <= 0.721f, false);
                    vt0Var.Z0.setBackgroundColor(paint.getColor());
                }
                vt0Var.K();
                break;
            default:
                vt0Var.T = fk2.f(((Float) valueAnimator.getAnimatedValue()).floatValue(), i2, i);
                vt0Var.i();
                break;
        }
    }
}
