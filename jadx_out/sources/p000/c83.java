package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c83 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f7755a;

    /* renamed from: b */
    public final /* synthetic */ o69 f7756b;

    /* renamed from: c */
    public final /* synthetic */ int f7757c;

    /* renamed from: d */
    public final /* synthetic */ View f7758d;

    /* renamed from: e */
    public final /* synthetic */ int f7759e;

    /* renamed from: f */
    public final /* synthetic */ ViewPropertyAnimator f7760f;

    /* renamed from: h */
    public final /* synthetic */ bja f7761h;

    public /* synthetic */ c83(bja bjaVar, o69 o69Var, int i, View view, int i2, ViewPropertyAnimator viewPropertyAnimator, byte b) {
        this.f7755a = b;
        this.f7761h = bjaVar;
        this.f7756b = o69Var;
        this.f7757c = i;
        this.f7758d = view;
        this.f7759e = i2;
        this.f7760f = viewPropertyAnimator;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f7755a;
        int i = this.f7759e;
        int i2 = this.f7757c;
        View view = this.f7758d;
        switch (b) {
            case 0:
                if (i2 != 0) {
                    view.setTranslationX(0.0f);
                }
                if (i != 0) {
                    view.setTranslationY(0.0f);
                    break;
                }
                break;
            default:
                if (i2 != 0) {
                    view.setTranslationX(0.0f);
                }
                if (i != 0) {
                    view.setTranslationY(0.0f);
                }
                View view2 = this.f7756b.f49577a;
                if (!(view2 instanceof mc3)) {
                    if (view2 instanceof zg3) {
                        ((zg3) view2).f93343a = false;
                        break;
                    }
                } else {
                    ((mc3) view2).setMoving(false);
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f7755a;
        o69 o69Var = this.f7756b;
        bja bjaVar = this.f7761h;
        ViewPropertyAnimator viewPropertyAnimator = this.f7760f;
        switch (b) {
            case 0:
                viewPropertyAnimator.setListener(null);
                g83 g83Var = (g83) bjaVar;
                g83Var.mo1542P(o69Var);
                g83Var.m2457v(o69Var);
                g83Var.f20622z.remove(o69Var);
                g83Var.m7796G();
                g83Var.mo2464z(o69Var);
                break;
            default:
                viewPropertyAnimator.setListener(null);
                qe3 qe3Var = (qe3) bjaVar;
                qe3Var.m2457v(o69Var);
                qe3Var.f62767w.remove(o69Var);
                qe3Var.m24691A();
                View view = o69Var.f49577a;
                if (view instanceof mc3) {
                    ((mc3) view).setMoving(false);
                } else if (view instanceof zg3) {
                    ((zg3) view).f93343a = false;
                }
                View view2 = this.f7758d;
                view2.setTranslationX(0.0f);
                view2.setTranslationY(0.0f);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.f7755a;
    }

    /* renamed from: a */
    private final void m3230a(Animator animator) {
    }

    /* renamed from: b */
    private final void m3231b(Animator animator) {
    }
}
