package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: r5 */
/* loaded from: classes.dex */
public final class C1489r5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f62212a;

    /* renamed from: b */
    public final /* synthetic */ boolean f62213b;

    /* renamed from: c */
    public final /* synthetic */ C1223a f62214c;

    public /* synthetic */ C1489r5(C1223a c1223a, boolean z, byte b) {
        this.f62212a = b;
        this.f62214c = c1223a;
        this.f62213b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f62212a;
        boolean z = this.f62213b;
        C1223a c1223a = this.f62214c;
        switch (b) {
            case 0:
                c1223a.f50667G1 = z ? 1.0f : 0.0f;
                c1223a.m18829m();
                break;
            default:
                c1223a.f50667G1 = z ? 1.0f : 0.0f;
                c1223a.m18829m();
                break;
        }
    }
}
