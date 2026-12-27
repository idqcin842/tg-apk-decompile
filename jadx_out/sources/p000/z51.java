package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z51 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ AtomicBoolean f89094a;

    /* renamed from: b */
    public final /* synthetic */ u26 f89095b;

    /* renamed from: c */
    public final /* synthetic */ String f89096c;

    public z51(AtomicBoolean atomicBoolean, u26 u26Var, String str) {
        this.f89094a = atomicBoolean;
        this.f89095b = u26Var;
        this.f89096c = str;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        AtomicBoolean atomicBoolean = this.f89094a;
        if (atomicBoolean.get()) {
            return;
        }
        atomicBoolean.set(true);
        this.f89095b.setText(this.f89096c);
    }
}
