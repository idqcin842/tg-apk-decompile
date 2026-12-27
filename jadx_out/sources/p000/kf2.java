package p000;

import android.animation.ValueAnimator;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kf2 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f36684a;

    /* renamed from: b */
    public final /* synthetic */ Object f36685b;

    /* renamed from: c */
    public final /* synthetic */ Object f36686c;

    public /* synthetic */ kf2(Object obj, Object obj2, byte b) {
        this.f36684a = b;
        this.f36686c = obj;
        this.f36685b = obj2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f36684a;
        Object obj = this.f36685b;
        Object obj2 = this.f36686c;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                of2 of2Var = (of2) obj2;
                mf2 mf2Var = (mf2) obj;
                of2.m17453b(floatValue, mf2Var);
                of2Var.m17454a(floatValue, mf2Var, false);
                of2Var.invalidateSelf();
                break;
            case 1:
                e0b e0bVar = (e0b) obj2;
                e0bVar.f14141b = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                e0bVar.invalidate();
                ((ls9) obj).invalidate();
                break;
            default:
                ((zec) obj2).mo4256F((View) obj, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }
}
