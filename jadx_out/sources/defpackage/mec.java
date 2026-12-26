package defpackage;

import android.animation.ValueAnimator;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mec implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zec b;

    public /* synthetic */ mec(zec zecVar, byte b) {
        this.a = b;
        this.b = zecVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        zec zecVar = this.b;
        switch (b) {
            case 0:
                zecVar.getClass();
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                View[] viewArr = zecVar.e;
                View view = viewArr[1];
                if (view != null) {
                    if (zecVar.E) {
                        zecVar.F(view, (1.0f - floatValue) * viewArr[0].getMeasuredWidth());
                        zecVar.F(viewArr[0], (-r0.getMeasuredWidth()) * floatValue);
                    } else {
                        zecVar.F(view, (1.0f - floatValue) * (-viewArr[0].getMeasuredWidth()));
                        zecVar.F(viewArr[0], r0.getMeasuredWidth() * floatValue);
                    }
                    zecVar.c = floatValue;
                    zecVar.x(true);
                    oec oecVar = zecVar.N;
                    if (oecVar != null) {
                        oecVar.w.invalidate();
                        zecVar.N.w.m1();
                        zecVar.N.invalidate();
                        break;
                    }
                }
                break;
            case 1:
                zecVar.U = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 2:
                zecVar.O.onAnimationUpdate(valueAnimator);
                zecVar.N.a = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                zecVar.N.w.m1();
                zecVar.N.invalidate();
                break;
            default:
                zecVar.getClass();
                zecVar.U = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
        }
    }
}
