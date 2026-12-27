package p000;

import android.animation.LayoutTransition;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zo1 implements LayoutTransition.TransitionListener {

    /* renamed from: a */
    public ViewTreeObserverOnPreDrawListenerC0978kd f91050a;

    /* renamed from: b */
    public int f91051b;

    /* renamed from: c */
    public final /* synthetic */ C1453q6 f91052c;

    /* renamed from: d */
    public final /* synthetic */ vr1 f91053d;

    public zo1(vr1 vr1Var, C1453q6 c1453q6) {
        this.f91053d = vr1Var;
        this.f91052c = c1453q6;
    }

    @Override // android.animation.LayoutTransition.TransitionListener
    public final void endTransition(LayoutTransition layoutTransition, ViewGroup viewGroup, View view, int i) {
        int i2 = this.f91051b - 1;
        this.f91051b = i2;
        if (i2 != 0 || this.f91050a == null) {
            return;
        }
        this.f91052c.getViewTreeObserver().removeOnPreDrawListener(this.f91050a);
        this.f91050a = null;
    }

    @Override // android.animation.LayoutTransition.TransitionListener
    public final void startTransition(LayoutTransition layoutTransition, ViewGroup viewGroup, View view, int i) {
        if (this.f91051b == 0 && this.f91050a == null) {
            this.f91050a = new ViewTreeObserverOnPreDrawListenerC0978kd(this, (byte) 1);
            this.f91052c.getViewTreeObserver().addOnPreDrawListener(this.f91050a);
        }
        this.f91051b++;
    }
}
