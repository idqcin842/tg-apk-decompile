package p000;

import android.animation.ValueAnimator;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: p5 */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1415p5 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f56124a;

    /* renamed from: b */
    public final /* synthetic */ C1223a f56125b;

    public /* synthetic */ C1415p5(C1223a c1223a, byte b) {
        this.f56124a = b;
        this.f56125b = c1223a;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C1453q6 c1453q6;
        byte b = this.f56124a;
        C1223a c1223a = this.f56125b;
        switch (b) {
            case 0:
                i19 i19Var = c1223a.f50721f1;
                if (i19Var != null) {
                    i19Var.run();
                    break;
                }
                break;
            case 1:
                i19 i19Var2 = c1223a.f50721f1;
                if (i19Var2 != null) {
                    i19Var2.run();
                    break;
                }
                break;
            case 2:
                c1223a.f50742p0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (c1223a.f50704a != null && c1223a.f50692S0) {
                    float m16645M = AbstractC1097nl.m16645M(23.0f);
                    float m16702X1 = AbstractC1097nl.m16702X1(c1223a.f50742p0, AbstractC1097nl.m16645M(18.33f), AbstractC1097nl.m16645M(23.0f));
                    c1223a.f50704a.m16505t(m16702X1, m16645M, m16645M, m16702X1);
                    c1223a.invalidate();
                }
                if (c1223a.f50688Q0 && (c1453q6 = c1223a.f50662F) != null) {
                    c1453q6.setTranslationX(-AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(5.0f), c1223a.f50742p0));
                }
                i19 i19Var3 = c1223a.f50721f1;
                if (i19Var3 != null) {
                    i19Var3.run();
                    break;
                }
                break;
            case 3:
                c1223a.f50667G1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c1223a.m18829m();
                break;
            default:
                c1223a.f50667G1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c1223a.m18829m();
                break;
        }
    }
}
