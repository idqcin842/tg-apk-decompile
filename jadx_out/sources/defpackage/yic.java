package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yic implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zic b;

    public /* synthetic */ yic(zic zicVar, byte b) {
        this.a = b;
        this.b = zicVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        zic zicVar = this.b;
        switch (b) {
            case 0:
                int intValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                zicVar.d = intValue;
                zicVar.e = intValue;
                zicVar.f = intValue;
                zicVar.h = intValue;
                zicVar.n = intValue;
                zicVar.invalidate();
                break;
            default:
                zicVar.getClass();
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                zicVar.d = nl.X1(floatValue, zicVar.G, nl.M(56.0f));
                zicVar.e = nl.X1(floatValue, zicVar.G, nl.M(36.0f));
                zicVar.f = nl.X1(floatValue, zicVar.G, nl.M(60.0f));
                zicVar.h = nl.X1(floatValue, zicVar.G, nl.M(36.0f));
                zicVar.n = nl.X1(floatValue, zicVar.G, nl.M(64.0f));
                zicVar.r = nl.X1(floatValue, 0, nl.M(50.0f));
                zicVar.s = nl.X1(floatValue, 0, nl.M(20.0f));
                zicVar.w = nl.X1(floatValue, 0, 0);
                zicVar.x = nl.X1(floatValue, 0, nl.M(-20.0f));
                zicVar.y = nl.X1(floatValue, 0, nl.M(-40.0f));
                zicVar.invalidate();
                break;
        }
    }
}
