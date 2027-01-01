package p000;

import android.animation.ValueAnimator;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: o5 */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1118o5 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f49355a;

    /* renamed from: b */
    public final /* synthetic */ C1220a f49356b;

    public /* synthetic */ C1118o5(C1220a c1220a, byte b) {
        this.f49355a = b;
        this.f49356b = c1220a;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C1411p6 c1411p6;
        byte b = this.f49355a;
        C1220a c1220a = this.f49356b;
        switch (b) {
            case 0:
                sh9 sh9Var = c1220a.f52381i1;
                if (sh9Var != null) {
                    sh9Var.run();
                    break;
                }
                break;
            case 1:
                sh9 sh9Var2 = c1220a.f52381i1;
                if (sh9Var2 != null) {
                    sh9Var2.run();
                    break;
                }
                break;
            case 2:
                c1220a.f52403s0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (c1220a.f52357a != null && c1220a.f52351V0) {
                    float m8796M = AbstractC0361gm.m8796M(23.0f);
                    float m8863Z1 = AbstractC0361gm.m8863Z1(c1220a.f52403s0, AbstractC0361gm.m8796M(18.33f), AbstractC0361gm.m8796M(23.0f));
                    c1220a.f52357a.m17693t(m8863Z1, m8796M, m8796M, m8863Z1);
                    c1220a.invalidate();
                }
                if (c1220a.f52347T0 && (c1411p6 = c1220a.f52321I) != null) {
                    c1411p6.setTranslationX(-AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(5.0f), c1220a.f52403s0));
                }
                sh9 sh9Var3 = c1220a.f52381i1;
                if (sh9Var3 != null) {
                    sh9Var3.run();
                    break;
                }
                break;
            case 3:
                c1220a.f52326J1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c1220a.m19758o();
                break;
            default:
                c1220a.f52326J1 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c1220a.m19758o();
                break;
        }
    }
}
