package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jic extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f34287a;

    /* renamed from: b */
    public final /* synthetic */ kic f34288b;

    public /* synthetic */ jic(kic kicVar, byte b) {
        this.f34287a = b;
        this.f34288b = kicVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f34287a;
        kic kicVar = this.f34288b;
        switch (b) {
            case 0:
                kicVar.f36931b.setVisibility(8);
                break;
            default:
                kicVar.f36932c.setVisibility(8);
                break;
        }
    }
}
