package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ig3 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f30012a;

    /* renamed from: b */
    public final /* synthetic */ j59 f30013b;

    /* renamed from: c */
    public final /* synthetic */ ab3 f30014c;

    /* renamed from: d */
    public final /* synthetic */ fd3 f30015d;

    public /* synthetic */ ig3(fd3 fd3Var, j59 j59Var, ab3 ab3Var, byte b) {
        this.f30012a = b;
        this.f30015d = fd3Var;
        this.f30013b = j59Var;
        this.f30014c = ab3Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f30012a;
        j59 j59Var = this.f30013b;
        fd3 fd3Var = this.f30015d;
        ab3 ab3Var = this.f30014c;
        switch (b) {
            case 0:
                animator.removeAllListeners();
                ab3Var.setClipProgress(0.0f);
                ab3Var.setElevation(0.0f);
                fd3Var.m23306d(j59Var);
                fd3Var.f18167x.remove(j59Var);
                fd3Var.m7400A();
                break;
            default:
                animator.removeAllListeners();
                ab3Var.setClipProgress(0.0f);
                ab3Var.setElevation(0.0f);
                fd3Var.m23306d(j59Var);
                fd3Var.f18167x.remove(j59Var);
                fd3Var.m7400A();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.f30012a;
        fd3 fd3Var = this.f30015d;
        switch (b) {
            case 0:
                fd3Var.mo7412y();
                break;
            default:
                fd3Var.mo7412y();
                break;
        }
    }
}
