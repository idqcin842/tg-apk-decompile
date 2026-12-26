package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l1b implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ l1b(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                n1b n1bVar = (n1b) obj2;
                vz4[] vz4VarArr = (vz4[]) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                for (int i = 0; i < vz4VarArr.length; i++) {
                    n1bVar.c[i] = (n1bVar.d[i] * floatValue) + ((1.0f - floatValue) * n1bVar.e[i]);
                }
                n1bVar.invalidate();
                break;
            case 1:
                tbb tbbVar = (tbb) obj2;
                tbbVar.getClass();
                ((sbb) obj).d = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                tbbVar.i();
                break;
            case 2:
                ((View) ((oyc) ((t49) obj2).b).d.getParent()).invalidate();
                break;
            case 3:
                View view = (View) obj2;
                View view2 = (View) obj;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float f = 1.0f - floatValue2;
                view.setTranslationY(nl.M(8.0f) * f);
                view.setAlpha(floatValue2);
                view2.setTranslationY((-nl.M(6.0f)) * floatValue2);
                view2.setAlpha(f);
                break;
            case 4:
                cjc cjcVar = (cjc) obj2;
                ofc ofcVar = (ofc) obj;
                ofcVar.h = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                ofcVar.c();
                int i2 = ofcVar.h;
                if (((i2 >= 0 && i2 <= 2) || (i2 >= 180 && i2 <= 182)) && cjcVar.S) {
                    cjcVar.R.pause();
                    AnimatorSet animatorSet = cjcVar.Q;
                    if (animatorSet != null) {
                        animatorSet.pause();
                        break;
                    }
                }
                break;
            case 5:
                ((fkc) obj2).d = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ((xz6) obj).invalidate();
                break;
            default:
                mkc mkcVar = (mkc) obj2;
                mkcVar.g = (int) ((((Float) valueAnimator.getAnimatedValue()).floatValue() * (mkcVar.c - r0)) + mkcVar.e);
                mkcVar.h = (int) ((((Float) valueAnimator.getAnimatedValue()).floatValue() * (mkcVar.d - r0)) + mkcVar.f);
                ((zic) obj).invalidate();
                break;
        }
    }
}
