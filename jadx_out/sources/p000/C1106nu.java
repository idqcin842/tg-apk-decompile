package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.C1298o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: nu */
/* loaded from: classes2.dex */
public final class C1106nu extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ C1298o f46955a;

    public C1106nu(C1298o c1298o) {
        this.f46955a = c1298o;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        AbstractC1097nl.m16739e3(new RunnableC1077n1(this, (byte) 19));
    }
}
