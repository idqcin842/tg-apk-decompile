package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hza extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f28538a;

    /* renamed from: b */
    public final /* synthetic */ iza f28539b;

    public /* synthetic */ hza(iza izaVar, byte b) {
        this.f28538a = b;
        this.f28539b = izaVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f28538a;
        iza izaVar = this.f28539b;
        switch (b) {
            case 0:
                izaVar.f31777s.setVisibility(8);
                break;
            case 1:
                izaVar.f31777s.setVisibility(8);
                break;
            default:
                izaVar.f31777s.setVisibility(8);
                break;
        }
    }
}
