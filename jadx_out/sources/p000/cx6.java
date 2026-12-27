package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.KeyEvent;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cx6 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f10450a;

    /* renamed from: b */
    public final /* synthetic */ boolean f10451b;

    /* renamed from: c */
    public final /* synthetic */ float f10452c;

    /* renamed from: d */
    public final /* synthetic */ KeyEvent.Callback f10453d;

    public /* synthetic */ cx6(KeyEvent.Callback callback, boolean z, float f, byte b) {
        this.f10450a = b;
        this.f10453d = callback;
        this.f10451b = z;
        this.f10452c = f;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f10450a;
        boolean z = this.f10451b;
        KeyEvent.Callback callback = this.f10453d;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                if (!z) {
                    super/*android.app.Dialog*/.dismiss();
                    break;
                }
                break;
            default:
                ls9 ls9Var = (ls9) callback;
                ukb ukbVar = ls9Var.f40218e;
                ls9Var.f40225i0 = null;
                ls9Var.f40226j0 = z ? 1.0f : 0.0f;
                for (int i = 0; i < ukbVar.getChildCount(); i++) {
                    ukbVar.getChildAt(i).invalidate();
                }
                ukbVar.invalidate();
                ls9Var.mo13576p();
                if (!z) {
                    float childCount = ls9Var.f40228l0 * ukbVar.getChildCount();
                    float scrollX = ls9Var.getScrollX();
                    float f = this.f10452c;
                    float childCount2 = (scrollX + f) / (ls9Var.f40227k0 * ukbVar.getChildCount());
                    float measuredWidth = (childCount - ls9Var.getMeasuredWidth()) / childCount;
                    if (childCount2 > measuredWidth) {
                        f = 0.0f;
                        childCount2 = measuredWidth;
                    }
                    float f2 = childCount * childCount2;
                    if (f2 - f < 0.0f) {
                        f2 = f;
                    }
                    ls9Var.f40229m0 = (ls9Var.getScrollX() + f) - f2;
                    int i2 = (int) (f2 - f);
                    ls9Var.f40231n0 = i2;
                    if (i2 < 0) {
                        ls9Var.f40231n0 = 0;
                    }
                    for (int i3 = 0; i3 < ukbVar.getChildCount(); i3++) {
                        View childAt = ukbVar.getChildAt(i3);
                        if (childAt instanceof e0b) {
                            ((e0b) childAt).setExpanded(false);
                        }
                        childAt.getLayoutParams().width = AbstractC1097nl.m16645M(33.0f);
                    }
                    ls9Var.f40224h0 = false;
                    ls9Var.getLayoutParams().height = AbstractC1097nl.m16645M(36.0f);
                    ukbVar.requestLayout();
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f10450a) {
            case 0:
                super.onAnimationStart(animator);
                dx6 dx6Var = ((ex6) this.f10453d).f16723E;
                dx6Var.setVisibility(0);
                if (this.f10451b) {
                    float f = this.f10452c;
                    dx6Var.setScaleX(f);
                    dx6Var.setScaleY(f);
                    break;
                }
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
