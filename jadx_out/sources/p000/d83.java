package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class d83 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f11383a;

    /* renamed from: b */
    public final /* synthetic */ e83 f11384b;

    /* renamed from: c */
    public final /* synthetic */ ViewPropertyAnimator f11385c;

    /* renamed from: d */
    public final /* synthetic */ View f11386d;

    /* renamed from: e */
    public final /* synthetic */ g83 f11387e;

    public /* synthetic */ d83(g83 g83Var, e83 e83Var, ViewPropertyAnimator viewPropertyAnimator, View view, byte b) {
        this.f11383a = b;
        this.f11387e = g83Var;
        this.f11384b = e83Var;
        this.f11385c = viewPropertyAnimator;
        this.f11386d = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f11383a;
        g83 g83Var = this.f11387e;
        View view = this.f11386d;
        ViewPropertyAnimator viewPropertyAnimator = this.f11385c;
        e83 e83Var = this.f11384b;
        switch (b) {
            case 0:
                viewPropertyAnimator.setListener(null);
                view.setAlpha(1.0f);
                if (g83Var.mo6593A(view) > 0.0f) {
                    view.setScaleX(1.0f);
                    view.setScaleY(1.0f);
                }
                view.setTranslationX(0.0f);
                view.setTranslationY(0.0f);
                o69 o69Var = e83Var.f14572a;
                g83Var.mo1541O();
                g83Var.m31604d(e83Var.f14572a);
                g83Var.f20608B.remove(e83Var.f14572a);
                g83Var.m7796G();
                break;
            default:
                viewPropertyAnimator.setListener(null);
                view.setAlpha(1.0f);
                if (g83Var.mo6593A(view) > 0.0f) {
                    view.setScaleX(1.0f);
                    view.setScaleY(1.0f);
                }
                view.setTranslationX(0.0f);
                view.setTranslationY(0.0f);
                o69 o69Var2 = e83Var.f14573b;
                g83Var.mo1541O();
                g83Var.m31604d(e83Var.f14573b);
                g83Var.f20608B.remove(e83Var.f14573b);
                g83Var.m7796G();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f11383a) {
            case 0:
                o69 o69Var = this.f11384b.f14572a;
                break;
            default:
                o69 o69Var2 = this.f11384b.f14573b;
                break;
        }
    }
}
