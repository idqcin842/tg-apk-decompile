package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l1b implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f38254a;

    /* renamed from: b */
    public final /* synthetic */ Object f38255b;

    /* renamed from: c */
    public final /* synthetic */ Object f38256c;

    public /* synthetic */ l1b(Object obj, Object obj2, byte b) {
        this.f38254a = b;
        this.f38255b = obj;
        this.f38256c = obj2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f38254a;
        Object obj = this.f38256c;
        Object obj2 = this.f38255b;
        switch (b) {
            case 0:
                n1b n1bVar = (n1b) obj2;
                vz4[] vz4VarArr = (vz4[]) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                for (int i = 0; i < vz4VarArr.length; i++) {
                    n1bVar.f44170c[i] = (n1bVar.f44171d[i] * floatValue) + ((1.0f - floatValue) * n1bVar.f44172e[i]);
                }
                n1bVar.invalidate();
                break;
            case 1:
                tbb tbbVar = (tbb) obj2;
                tbbVar.getClass();
                ((sbb) obj).f66140d = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                tbbVar.m25646i();
                break;
            case 2:
                ((View) ((oyc) ((t49) obj2).f69351b).f55717d.getParent()).invalidate();
                break;
            case 3:
                View view = (View) obj2;
                View view2 = (View) obj;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float f = 1.0f - floatValue2;
                view.setTranslationY(AbstractC1097nl.m16645M(8.0f) * f);
                view.setAlpha(floatValue2);
                view2.setTranslationY((-AbstractC1097nl.m16645M(6.0f)) * floatValue2);
                view2.setAlpha(f);
                break;
            case 4:
                cjc cjcVar = (cjc) obj2;
                ofc ofcVar = (ofc) obj;
                ofcVar.f48872h = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                ofcVar.m17647c();
                int i2 = ofcVar.f48872h;
                if (((i2 >= 0 && i2 <= 2) || (i2 >= 180 && i2 <= 182)) && cjcVar.f8740S) {
                    cjcVar.f8739R.pause();
                    AnimatorSet animatorSet = cjcVar.f8738Q;
                    if (animatorSet != null) {
                        animatorSet.pause();
                        break;
                    }
                }
                break;
            case 5:
                ((fkc) obj2).f18982d = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ((xz6) obj).invalidate();
                break;
            default:
                mkc mkcVar = (mkc) obj2;
                mkcVar.f42656g = (int) ((((Float) valueAnimator.getAnimatedValue()).floatValue() * (mkcVar.f42652c - r0)) + mkcVar.f42654e);
                mkcVar.f42657h = (int) ((((Float) valueAnimator.getAnimatedValue()).floatValue() * (mkcVar.f42653d - r0)) + mkcVar.f42655f);
                ((zic) obj).invalidate();
                break;
        }
    }
}
