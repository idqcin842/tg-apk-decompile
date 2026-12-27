package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.Components.Switch;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vcb extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f75730a;

    /* renamed from: b */
    public final /* synthetic */ Switch f75731b;

    public /* synthetic */ vcb(Switch r1, byte b) {
        this.f75730a = b;
        this.f75731b = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f75730a;
        Switch r1 = this.f75731b;
        switch (b) {
            case 0:
                r1.f52079d = null;
                break;
            default:
                r1.f52080e = null;
                break;
        }
    }
}
