package defpackage;

import android.animation.TimeInterpolator;
import android.app.Activity;
import android.transition.TransitionManager;
import android.transition.TransitionSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class az3 extends FrameLayout {
    public final zy3 a;
    public final TransitionSet b;
    public boolean c;

    public az3(Activity activity) {
        super(activity);
        this.c = false;
        setWillNotDraw(false);
        zy3 zy3Var = new zy3(activity);
        this.a = zy3Var;
        addView(zy3Var, ame.e(52, 52, 5));
        TransitionSet transitionSet = new TransitionSet();
        this.b = transitionSet;
        transitionSet.setOrdering(0);
        transitionSet.addTransition(new y5((byte) 1));
        transitionSet.setDuration(500L);
        transitionSet.setInterpolator((TimeInterpolator) d03.f);
    }

    public final void a(View.OnClickListener onClickListener, boolean z) {
        if (this.c) {
            return;
        }
        this.c = true;
        if (z) {
            TransitionManager.beginDelayedTransition(this, this.b);
        }
        zy3 zy3Var = this.a;
        zy3Var.w = zk7.d4;
        zy3Var.n = -1;
        zy3Var.s = 0;
        zy3Var.r = nl.M(8.0f);
        ViewGroup.LayoutParams layoutParams = zy3Var.getLayoutParams();
        layoutParams.width = -1;
        zy3Var.setLayoutParams(layoutParams);
        nl.f3(new ow3(this, onClickListener, (byte) 5), 500L);
    }

    public zy3 getEndCloseView() {
        return this.a;
    }
}
