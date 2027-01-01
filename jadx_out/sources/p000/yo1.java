package p000;

import android.animation.LayoutTransition;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yo1 implements LayoutTransition.TransitionListener {

    /* renamed from: a */
    public ViewTreeObserverOnPreDrawListenerC0013ac f90461a;

    /* renamed from: b */
    public int f90462b;

    /* renamed from: c */
    public final /* synthetic */ C1411p6 f90463c;

    /* renamed from: d */
    public final /* synthetic */ pr1 f90464d;

    public yo1(pr1 pr1Var, C1411p6 c1411p6) {
        this.f90464d = pr1Var;
        this.f90463c = c1411p6;
    }

    @Override // android.animation.LayoutTransition.TransitionListener
    public final void endTransition(LayoutTransition layoutTransition, ViewGroup viewGroup, View view, int i) {
        int i2 = this.f90462b - 1;
        this.f90462b = i2;
        if (i2 != 0 || this.f90461a == null) {
            return;
        }
        this.f90463c.getViewTreeObserver().removeOnPreDrawListener(this.f90461a);
        this.f90461a = null;
    }

    @Override // android.animation.LayoutTransition.TransitionListener
    public final void startTransition(LayoutTransition layoutTransition, ViewGroup viewGroup, View view, int i) {
        if (this.f90462b == 0 && this.f90461a == null) {
            this.f90461a = new ViewTreeObserverOnPreDrawListenerC0013ac(this, (byte) 3);
            this.f90463c.getViewTreeObserver().addOnPreDrawListener(this.f90461a);
        }
        this.f90462b++;
    }
}
