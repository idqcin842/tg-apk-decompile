package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.ImageView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class t48 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f71174a;

    /* renamed from: b */
    public final /* synthetic */ boolean f71175b;

    /* renamed from: c */
    public final /* synthetic */ d68 f71176c;

    public /* synthetic */ t48(d68 d68Var, boolean z, byte b) {
        this.f71174a = b;
        this.f71176c = d68Var;
        this.f71175b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        float hideInterfaceAlpha;
        byte b = this.f71174a;
        boolean z = this.f71175b;
        d68 d68Var = this.f71176c;
        switch (b) {
            case 0:
                if (!z) {
                    d68Var.f11138V2.setVisibility(8);
                    d68Var.f11138V2.m33467k();
                    break;
                }
                break;
            default:
                w6b w6bVar = d68Var.f11175g0;
                C1745y5 c1745y5 = d68Var.f11159c0;
                ImageView imageView = d68Var.f11155b0;
                ImageView imageView2 = d68Var.f11151a0;
                a68 a68Var = d68Var.f11127S0;
                d68Var.f11096H3 = z ? 1.0f : 0.0f;
                a68Var.setTranslationY((-AbstractC0361gm.m8796M(8.0f)) * d68Var.f11096H3);
                a68Var.setAlpha(1.0f - d68Var.f11096H3);
                imageView2.setTranslationY((-AbstractC0361gm.m8796M(8.0f)) * d68Var.f11096H3);
                imageView2.setAlpha(1.0f - d68Var.f11096H3);
                imageView.setTranslationY((-AbstractC0361gm.m8796M(8.0f)) * d68Var.f11096H3);
                imageView.setAlpha(1.0f - d68Var.f11096H3);
                c1745y5.setTranslationY((-AbstractC0361gm.m8796M(8.0f)) * d68Var.f11096H3);
                c1745y5.setAlpha((1.0f - d68Var.f11096H3) * d68Var.f11099I2);
                e58 e58Var = d68Var.f11066A1;
                if (e58Var != null) {
                    e58Var.setTranslationY(AbstractC0361gm.m8796M(8.0f) * d68Var.f11096H3);
                    d68Var.f11066A1.setAlpha(1.0f - d68Var.f11096H3);
                }
                if (w6bVar != null) {
                    w6bVar.setTranslationY((-AbstractC0361gm.m8796M(8.0f)) * d68Var.f11096H3);
                    w6bVar.setAlpha(1.0f - d68Var.f11096H3);
                }
                d68Var.f11207o0.setAlpha(1.0f - d68Var.f11096H3);
                z58 z58Var = d68Var.f11232u1;
                float f = z58Var != null ? ((b9b) z58Var).f4629d.f36653Z : 0.0f;
                hideInterfaceAlpha = d68Var.getHideInterfaceAlpha();
                e58 e58Var2 = d68Var.f11179h0;
                if (e58Var2 != null) {
                    e58Var2.setAlpha((1.0f - d68Var.f11096H3) * (1.0f - f) * hideInterfaceAlpha);
                }
                ImageView imageView3 = d68Var.f11219r0;
                if (imageView3 != null) {
                    imageView3.setAlpha((1.0f - d68Var.f11096H3) * (1.0f - f) * hideInterfaceAlpha);
                }
                e58 e58Var3 = d68Var.f11227t0;
                if (e58Var3 != null) {
                    e58Var3.setAlpha((1.0f - d68Var.f11096H3) * (1.0f - f) * hideInterfaceAlpha);
                }
                w48 w48Var = d68Var.f11086F1;
                if (w48Var != null) {
                    w48Var.setAlpha(1.0f - d68Var.f11096H3);
                    d68Var.invalidate();
                }
                d68Var.f11089G0.invalidate();
                break;
        }
    }
}
