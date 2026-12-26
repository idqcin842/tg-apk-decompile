package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class t28 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ d48 c;

    public /* synthetic */ t28(d48 d48Var, boolean z, byte b) {
        this.a = b;
        this.c = d48Var;
        this.b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        float hideInterfaceAlpha;
        byte b = this.a;
        boolean z = this.b;
        d48 d48Var = this.c;
        switch (b) {
            case 0:
                if (!z) {
                    d48Var.R2.setVisibility(8);
                    d48Var.R2.k();
                    break;
                }
                break;
            default:
                k6b k6bVar = d48Var.c0;
                z5 z5Var = d48Var.V;
                ImageView imageView = d48Var.U;
                ImageView imageView2 = d48Var.T;
                a48 a48Var = d48Var.O0;
                d48Var.D3 = z ? 1.0f : 0.0f;
                a48Var.setTranslationY((-nl.M(8.0f)) * d48Var.D3);
                a48Var.setAlpha(1.0f - d48Var.D3);
                imageView2.setTranslationY((-nl.M(8.0f)) * d48Var.D3);
                imageView2.setAlpha(1.0f - d48Var.D3);
                imageView.setTranslationY((-nl.M(8.0f)) * d48Var.D3);
                imageView.setAlpha(1.0f - d48Var.D3);
                z5Var.setTranslationY((-nl.M(8.0f)) * d48Var.D3);
                z5Var.setAlpha((1.0f - d48Var.D3) * d48Var.E2);
                e38 e38Var = d48Var.w1;
                if (e38Var != null) {
                    e38Var.setTranslationY(nl.M(8.0f) * d48Var.D3);
                    d48Var.w1.setAlpha(1.0f - d48Var.D3);
                }
                if (k6bVar != null) {
                    k6bVar.setTranslationY((-nl.M(8.0f)) * d48Var.D3);
                    k6bVar.setAlpha(1.0f - d48Var.D3);
                }
                d48Var.k0.setAlpha(1.0f - d48Var.D3);
                z38 z38Var = d48Var.q1;
                float f = z38Var != null ? ((q8b) z38Var).d.W : 0.0f;
                hideInterfaceAlpha = d48Var.getHideInterfaceAlpha();
                e38 e38Var2 = d48Var.d0;
                if (e38Var2 != null) {
                    e38Var2.setAlpha((1.0f - d48Var.D3) * (1.0f - f) * hideInterfaceAlpha);
                }
                ImageView imageView3 = d48Var.n0;
                if (imageView3 != null) {
                    imageView3.setAlpha((1.0f - d48Var.D3) * (1.0f - f) * hideInterfaceAlpha);
                }
                e38 e38Var3 = d48Var.p0;
                if (e38Var3 != null) {
                    e38Var3.setAlpha((1.0f - d48Var.D3) * (1.0f - f) * hideInterfaceAlpha);
                }
                w28 w28Var = d48Var.B1;
                if (w28Var != null) {
                    w28Var.setAlpha(1.0f - d48Var.D3);
                    d48Var.invalidate();
                }
                d48Var.C0.invalidate();
                break;
        }
    }
}
