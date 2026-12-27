package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ib8 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f29624a;

    /* renamed from: b */
    public final /* synthetic */ jb8 f29625b;

    public /* synthetic */ ib8(jb8 jb8Var, byte b) {
        this.f29624a = b;
        this.f29625b = jb8Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f29624a;
        jb8 jb8Var = this.f29625b;
        switch (b) {
            case 0:
                jb8Var.f33650a.f36449n.setVisibility(8);
                break;
            default:
                jb8Var.f33650a.f36448h.setVisibility(8);
                break;
        }
    }
}
