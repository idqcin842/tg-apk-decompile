package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ysb extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f88210a;

    /* renamed from: b */
    public final /* synthetic */ zsb f88211b;

    public /* synthetic */ ysb(zsb zsbVar, byte b) {
        this.f88210a = b;
        this.f88211b = zsbVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f88210a;
        zsb zsbVar = this.f88211b;
        switch (b) {
            case 0:
                zsbVar.f91344b.f16303s.setVisibility(8);
                break;
            default:
                zsbVar.f91344b.f16294a.setVisibility(8);
                break;
        }
    }
}
