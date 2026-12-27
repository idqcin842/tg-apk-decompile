package p000;

import android.animation.ValueAnimator;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mec implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f42163a;

    /* renamed from: b */
    public final /* synthetic */ zec f42164b;

    public /* synthetic */ mec(zec zecVar, byte b) {
        this.f42163a = b;
        this.f42164b = zecVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f42163a;
        zec zecVar = this.f42164b;
        switch (b) {
            case 0:
                zecVar.getClass();
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                View[] viewArr = zecVar.f90030e;
                View view = viewArr[1];
                if (view != null) {
                    if (zecVar.f90009E) {
                        zecVar.mo4256F(view, (1.0f - floatValue) * viewArr[0].getMeasuredWidth());
                        zecVar.mo4256F(viewArr[0], (-r0.getMeasuredWidth()) * floatValue);
                    } else {
                        zecVar.mo4256F(view, (1.0f - floatValue) * (-viewArr[0].getMeasuredWidth()));
                        zecVar.mo4256F(viewArr[0], r0.getMeasuredWidth() * floatValue);
                    }
                    zecVar.f90028c = floatValue;
                    zecVar.m32313x(true);
                    oec oecVar = zecVar.f90018N;
                    if (oecVar != null) {
                        oecVar.f86989w.invalidate();
                        zecVar.f90018N.f86989w.mo7084m1();
                        zecVar.f90018N.invalidate();
                        break;
                    }
                }
                break;
            case 1:
                zecVar.f90025U = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            case 2:
                zecVar.f90019O.onAnimationUpdate(valueAnimator);
                zecVar.f90018N.f86960a = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                zecVar.f90018N.f86989w.mo7084m1();
                zecVar.f90018N.invalidate();
                break;
            default:
                zecVar.getClass();
                zecVar.f90025U = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
        }
    }
}
