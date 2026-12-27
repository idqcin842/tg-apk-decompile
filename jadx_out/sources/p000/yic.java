package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yic implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f87419a;

    /* renamed from: b */
    public final /* synthetic */ zic f87420b;

    public /* synthetic */ yic(zic zicVar, byte b) {
        this.f87419a = b;
        this.f87420b = zicVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f87419a;
        zic zicVar = this.f87420b;
        switch (b) {
            case 0:
                int intValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                zicVar.f90372d = intValue;
                zicVar.f90373e = intValue;
                zicVar.f90374f = intValue;
                zicVar.f90375h = intValue;
                zicVar.f90376n = intValue;
                zicVar.invalidate();
                break;
            default:
                zicVar.getClass();
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                zicVar.f90372d = AbstractC1097nl.m16702X1(floatValue, zicVar.f90363G, AbstractC1097nl.m16645M(56.0f));
                zicVar.f90373e = AbstractC1097nl.m16702X1(floatValue, zicVar.f90363G, AbstractC1097nl.m16645M(36.0f));
                zicVar.f90374f = AbstractC1097nl.m16702X1(floatValue, zicVar.f90363G, AbstractC1097nl.m16645M(60.0f));
                zicVar.f90375h = AbstractC1097nl.m16702X1(floatValue, zicVar.f90363G, AbstractC1097nl.m16645M(36.0f));
                zicVar.f90376n = AbstractC1097nl.m16702X1(floatValue, zicVar.f90363G, AbstractC1097nl.m16645M(64.0f));
                zicVar.f90377r = AbstractC1097nl.m16702X1(floatValue, 0, AbstractC1097nl.m16645M(50.0f));
                zicVar.f90378s = AbstractC1097nl.m16702X1(floatValue, 0, AbstractC1097nl.m16645M(20.0f));
                zicVar.f90379w = AbstractC1097nl.m16702X1(floatValue, 0, 0);
                zicVar.f90380x = AbstractC1097nl.m16702X1(floatValue, 0, AbstractC1097nl.m16645M(-20.0f));
                zicVar.f90381y = AbstractC1097nl.m16702X1(floatValue, 0, AbstractC1097nl.m16645M(-40.0f));
                zicVar.invalidate();
                break;
        }
    }
}
