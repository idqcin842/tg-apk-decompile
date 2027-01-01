package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.KeyEvent;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ty6 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f73700a;

    /* renamed from: b */
    public final /* synthetic */ boolean f73701b;

    /* renamed from: c */
    public final /* synthetic */ float f73702c;

    /* renamed from: d */
    public final /* synthetic */ KeyEvent.Callback f73703d;

    public /* synthetic */ ty6(KeyEvent.Callback callback, boolean z, float f, byte b) {
        this.f73700a = b;
        this.f73703d = callback;
        this.f73701b = z;
        this.f73702c = f;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f73700a;
        boolean z = this.f73701b;
        KeyEvent.Callback callback = this.f73703d;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                if (!z) {
                    super/*android.app.Dialog*/.dismiss();
                    break;
                }
                break;
            default:
                nt9 nt9Var = (nt9) callback;
                l8e l8eVar = nt9Var.f48138e;
                nt9Var.f48148l0 = null;
                nt9Var.f48149m0 = z ? 1.0f : 0.0f;
                for (int i = 0; i < l8eVar.getChildCount(); i++) {
                    l8eVar.getChildAt(i).invalidate();
                }
                l8eVar.invalidate();
                nt9Var.mo17972p();
                if (!z) {
                    float childCount = nt9Var.f48152o0 * l8eVar.getChildCount();
                    float scrollX = nt9Var.getScrollX();
                    float f = this.f73702c;
                    float childCount2 = (scrollX + f) / (nt9Var.f48151n0 * l8eVar.getChildCount());
                    float measuredWidth = (childCount - nt9Var.getMeasuredWidth()) / childCount;
                    if (childCount2 > measuredWidth) {
                        f = 0.0f;
                        childCount2 = measuredWidth;
                    }
                    float f2 = childCount * childCount2;
                    if (f2 - f < 0.0f) {
                        f2 = f;
                    }
                    nt9Var.f48153p0 = (nt9Var.getScrollX() + f) - f2;
                    int i2 = (int) (f2 - f);
                    nt9Var.f48154q0 = i2;
                    if (i2 < 0) {
                        nt9Var.f48154q0 = 0;
                    }
                    for (int i3 = 0; i3 < l8eVar.getChildCount(); i3++) {
                        View childAt = l8eVar.getChildAt(i3);
                        if (childAt instanceof o0b) {
                            ((o0b) childAt).setExpanded(false);
                        }
                        childAt.getLayoutParams().width = AbstractC0361gm.m8796M(33.0f);
                    }
                    nt9Var.f48147k0 = false;
                    nt9Var.getLayoutParams().height = AbstractC0361gm.m8796M(36.0f);
                    l8eVar.requestLayout();
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f73700a) {
            case 0:
                super.onAnimationStart(animator);
                uy6 uy6Var = ((vy6) this.f73703d).f80255H;
                uy6Var.setVisibility(0);
                if (this.f73701b) {
                    float f = this.f73702c;
                    uy6Var.setScaleX(f);
                    uy6Var.setScaleY(f);
                    break;
                }
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
