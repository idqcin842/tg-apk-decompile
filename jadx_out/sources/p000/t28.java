package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class t28 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f69137a;

    /* renamed from: b */
    public final /* synthetic */ boolean f69138b;

    /* renamed from: c */
    public final /* synthetic */ d48 f69139c;

    public /* synthetic */ t28(d48 d48Var, boolean z, byte b) {
        this.f69137a = b;
        this.f69139c = d48Var;
        this.f69138b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        float hideInterfaceAlpha;
        byte b = this.f69137a;
        boolean z = this.f69138b;
        d48 d48Var = this.f69139c;
        switch (b) {
            case 0:
                if (!z) {
                    d48Var.f11229R2.setVisibility(8);
                    d48Var.f11229R2.m16058k();
                    break;
                }
                break;
            default:
                k6b k6bVar = d48Var.f11266c0;
                C1787z5 c1787z5 = d48Var.f11241V;
                ImageView imageView = d48Var.f11237U;
                ImageView imageView2 = d48Var.f11233T;
                a48 a48Var = d48Var.f11218O0;
                d48Var.f11187D3 = z ? 1.0f : 0.0f;
                a48Var.setTranslationY((-AbstractC1097nl.m16645M(8.0f)) * d48Var.f11187D3);
                a48Var.setAlpha(1.0f - d48Var.f11187D3);
                imageView2.setTranslationY((-AbstractC1097nl.m16645M(8.0f)) * d48Var.f11187D3);
                imageView2.setAlpha(1.0f - d48Var.f11187D3);
                imageView.setTranslationY((-AbstractC1097nl.m16645M(8.0f)) * d48Var.f11187D3);
                imageView.setAlpha(1.0f - d48Var.f11187D3);
                c1787z5.setTranslationY((-AbstractC1097nl.m16645M(8.0f)) * d48Var.f11187D3);
                c1787z5.setAlpha((1.0f - d48Var.f11187D3) * d48Var.f11190E2);
                e38 e38Var = d48Var.f11347w1;
                if (e38Var != null) {
                    e38Var.setTranslationY(AbstractC1097nl.m16645M(8.0f) * d48Var.f11187D3);
                    d48Var.f11347w1.setAlpha(1.0f - d48Var.f11187D3);
                }
                if (k6bVar != null) {
                    k6bVar.setTranslationY((-AbstractC1097nl.m16645M(8.0f)) * d48Var.f11187D3);
                    k6bVar.setAlpha(1.0f - d48Var.f11187D3);
                }
                d48Var.f11298k0.setAlpha(1.0f - d48Var.f11187D3);
                z38 z38Var = d48Var.f11323q1;
                float f = z38Var != null ? ((q8b) z38Var).f59202d.f89508W : 0.0f;
                hideInterfaceAlpha = d48Var.getHideInterfaceAlpha();
                e38 e38Var2 = d48Var.f11270d0;
                if (e38Var2 != null) {
                    e38Var2.setAlpha((1.0f - d48Var.f11187D3) * (1.0f - f) * hideInterfaceAlpha);
                }
                ImageView imageView3 = d48Var.f11310n0;
                if (imageView3 != null) {
                    imageView3.setAlpha((1.0f - d48Var.f11187D3) * (1.0f - f) * hideInterfaceAlpha);
                }
                e38 e38Var3 = d48Var.f11318p0;
                if (e38Var3 != null) {
                    e38Var3.setAlpha((1.0f - d48Var.f11187D3) * (1.0f - f) * hideInterfaceAlpha);
                }
                w28 w28Var = d48Var.f11177B1;
                if (w28Var != null) {
                    w28Var.setAlpha(1.0f - d48Var.f11187D3);
                    d48Var.invalidate();
                }
                d48Var.f11180C0.invalidate();
                break;
        }
    }
}
