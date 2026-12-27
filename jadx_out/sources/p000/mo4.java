package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mo4 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f42936a;

    /* renamed from: b */
    public final /* synthetic */ float f42937b;

    /* renamed from: c */
    public final /* synthetic */ float f42938c;

    /* renamed from: d */
    public final /* synthetic */ float f42939d;

    /* renamed from: e */
    public final /* synthetic */ Object f42940e;

    public /* synthetic */ mo4(Object obj, float f, float f2, float f3, byte b) {
        this.f42936a = b;
        this.f42940e = obj;
        this.f42937b = f;
        this.f42938c = f2;
        this.f42939d = f3;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f42936a;
        float f = this.f42939d;
        float f2 = this.f42938c;
        float f3 = this.f42937b;
        Object obj = this.f42940e;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                jo4 jo4Var = ((to4) obj).f70963b;
                jo4Var.f34670d = f3 * floatValue;
                jo4Var.f34671e = f2 * floatValue;
                jo4Var.f34675i = floatValue * f;
                break;
            case 1:
                z75 z75Var = (z75) obj;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                z75Var.f89336z0 = xf4.m30595z(1.0f, floatValue2, 1.0f, f3 * floatValue2);
                z75Var.f89326s0 = f2 * floatValue2;
                z75Var.f89327t0 = f * floatValue2;
                z75Var.invalidate();
                break;
            default:
                sgc sgcVar = (sgc) obj;
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                sgcVar.f66630f1 = xf4.m30595z(1.0f, floatValue3, 1.0f, f3 * floatValue3);
                sgcVar.f66610Y0 = f2 * floatValue3;
                sgcVar.f66612Z0 = f * floatValue3;
                sgcVar.f66652s.invalidate();
                break;
        }
    }
}
