package p000;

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

    /* renamed from: a */
    public final zy3 f4042a;

    /* renamed from: b */
    public final TransitionSet f4043b;

    /* renamed from: c */
    public boolean f4044c;

    public az3(Activity activity) {
        super(activity);
        this.f4044c = false;
        setWillNotDraw(false);
        zy3 zy3Var = new zy3(activity);
        this.f4042a = zy3Var;
        addView(zy3Var, ame.m1238e(52, 52, 5));
        TransitionSet transitionSet = new TransitionSet();
        this.f4043b = transitionSet;
        transitionSet.setOrdering(0);
        transitionSet.addTransition(new C1750y5((byte) 1));
        transitionSet.setDuration(500L);
        transitionSet.setInterpolator((TimeInterpolator) d03.f10808f);
    }

    /* renamed from: a */
    public final void m2026a(View.OnClickListener onClickListener, boolean z) {
        if (this.f4044c) {
            return;
        }
        this.f4044c = true;
        if (z) {
            TransitionManager.beginDelayedTransition(this, this.f4043b);
        }
        zy3 zy3Var = this.f4042a;
        zy3Var.f91749w = zk7.f90703d4;
        zy3Var.f91746n = -1;
        zy3Var.f91748s = 0;
        zy3Var.f91747r = AbstractC1097nl.m16645M(8.0f);
        ViewGroup.LayoutParams layoutParams = zy3Var.getLayoutParams();
        layoutParams.width = -1;
        zy3Var.setLayoutParams(layoutParams);
        AbstractC1097nl.m16744f3(new ow3(this, onClickListener, (byte) 5), 500L);
    }

    public zy3 getEndCloseView() {
        return this.f4042a;
    }
}
