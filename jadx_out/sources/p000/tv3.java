package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tv3 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f71595a;

    /* renamed from: b */
    public final /* synthetic */ boolean f71596b;

    /* renamed from: c */
    public final /* synthetic */ xx3 f71597c;

    public /* synthetic */ tv3(xx3 xx3Var, boolean z, byte b) {
        this.f71595a = b;
        this.f71597c = xx3Var;
        this.f71596b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f71595a;
        xx3 xx3Var = this.f71597c;
        boolean z = this.f71596b;
        switch (b) {
            case 0:
                if (!z) {
                    xx3Var.f85239y.setVisibility(4);
                    break;
                }
                break;
            default:
                if (!z) {
                    xx3Var.f85076E.setVisibility(4);
                    break;
                }
                break;
        }
    }
}
