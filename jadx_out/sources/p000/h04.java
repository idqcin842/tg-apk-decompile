package p000;

import android.animation.TimeInterpolator;
import android.app.Activity;
import android.transition.TransitionManager;
import android.transition.TransitionSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h04 extends FrameLayout {

    /* renamed from: a */
    public final g04 f25001a;

    /* renamed from: b */
    public final TransitionSet f25002b;

    /* renamed from: c */
    public boolean f25003c;

    public h04(Activity activity) {
        super(activity);
        this.f25003c = false;
        setWillNotDraw(false);
        g04 g04Var = new g04(activity);
        this.f25001a = g04Var;
        addView(g04Var, zch.m33989e(52, 52, 5));
        TransitionSet transitionSet = new TransitionSet();
        this.f25002b = transitionSet;
        transitionSet.setOrdering(0);
        transitionSet.addTransition(new C1708x5((byte) 1));
        transitionSet.setDuration(500L);
        transitionSet.setInterpolator((TimeInterpolator) b03.f3706f);
    }

    /* renamed from: a */
    public final void m9537a(View.OnClickListener onClickListener, boolean z) {
        if (this.f25003c) {
            return;
        }
        this.f25003c = true;
        if (z) {
            TransitionManager.beginDelayedTransition(this, this.f25002b);
        }
        g04 g04Var = this.f25001a;
        g04Var.f19775w = xm7.f86684d4;
        g04Var.f19772n = -1;
        g04Var.f19774s = 0;
        g04Var.f19773r = AbstractC0361gm.m8796M(8.0f);
        ViewGroup.LayoutParams layoutParams = g04Var.getLayoutParams();
        layoutParams.width = -1;
        g04Var.setLayoutParams(layoutParams);
        AbstractC0361gm.m8914i3(new vw3(this, onClickListener, (byte) 7), 500L);
    }

    public g04 getEndCloseView() {
        return this.f25001a;
    }
}
